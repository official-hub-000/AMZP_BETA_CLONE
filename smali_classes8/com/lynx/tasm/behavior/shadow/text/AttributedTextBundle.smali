.class public Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;
.super Ljava/lang/Object;


# instance fields
.field public mInlineViewMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;",
            ">;"
        }
    .end annotation
.end field

.field public final mSpan:Ljava/lang/CharSequence;

.field public final mTextAttributes:Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->mSpan:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->mTextAttributes:Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    return-void
.end method


# virtual methods
.method public getNativeLayoutNodeSpan(I)Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->mInlineViewMap:Ljava/util/HashMap;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;

    return-object v0
.end method

.method public getNativeLayoutNodeSpans()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->mInlineViewMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->mInlineViewMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getSpan()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->mSpan:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->mTextAttributes:Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    return-object v0
.end method

.method public setInlineViewMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->mInlineViewMap:Ljava/util/HashMap;

    return-void
.end method

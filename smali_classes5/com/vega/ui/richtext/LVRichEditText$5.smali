.class public final Lcom/vega/ui/richtext/LVRichEditText$5;
.super Landroid/text/Editable$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/richtext/LVRichEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/richtext/LVRichEditText;


# direct methods
.method public constructor <init>(Lcom/vega/ui/richtext/LVRichEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/richtext/LVRichEditText$5;->a:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-direct {p0}, Landroid/text/Editable$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 5

    invoke-super {p0, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/ui/richtext/LVRichEditText$5;->a:Lcom/vega/ui/richtext/LVRichEditText;

    iget-object v0, v1, Lcom/vega/ui/richtext/LVRichEditText;->o:Lcom/vega/ui/richtext/LVRichEditTextSpanWatcherListener;

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/vega/ui/richtext/LVRichEditText;->t:Lcom/vega/ui/richtext/LVRichEditText$spanWatcher$1;

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v2

    const/16 v1, 0x12

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v2, v1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4
.end method

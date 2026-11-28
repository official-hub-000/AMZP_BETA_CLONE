.class public final Lcom/lm/components/lynx/debug/logcat/FilterItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/debug/widget/IAdapterItem;


# instance fields
.field public final a:Lcom/lm/components/lynx/debug/widget/FilterOption;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lm/components/lynx/debug/logcat/FilterItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/widget/FilterOption;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/debug/widget/FilterOption;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lm/components/lynx/debug/logcat/FilterItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/FilterItem;->a:Lcom/lm/components/lynx/debug/widget/FilterOption;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/logcat/FilterItem;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/widget/FilterOption;->a:Lcom/lm/components/lynx/debug/widget/IFilter;

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/widget/IFilter;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterItem;->c:Ljava/lang/String;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/FilterItem$content$2;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/logcat/FilterItem$content$2;-><init>(Lcom/lm/components/lynx/debug/logcat/FilterItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterItem;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lm/components/lynx/debug/widget/IAdapterItem$DefaultImpls;->a(Lcom/lm/components/lynx/debug/widget/IAdapterItem;Landroid/widget/TextView;)V

    return-void
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/debug/logcat/FilterItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/debug/logcat/FilterItem;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterItem;->a:Lcom/lm/components/lynx/debug/widget/FilterOption;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/FilterItem;->a:Lcom/lm/components/lynx/debug/widget/FilterOption;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterItem;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/FilterItem;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getContent()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterItem;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterItem;->a:Lcom/lm/components/lynx/debug/widget/FilterOption;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/widget/FilterOption;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterItem;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FilterItem(option="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterItem;->a:Lcom/lm/components/lynx/debug/widget/FilterOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterItem;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

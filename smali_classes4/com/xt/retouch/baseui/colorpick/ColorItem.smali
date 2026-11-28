.class public final Lcom/xt/retouch/baseui/colorpick/ColorItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Z

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function1;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Lcom/xt/retouch/baseui/colorpick/ColorItem$1;->e:Lcom/xt/retouch/baseui/colorpick/ColorItem$1;

    :cond_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->b:Z

    iput-object p2, p0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/xt/retouch/baseui/colorpick/ColorItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    check-cast p1, Lcom/xt/retouch/baseui/colorpick/ColorItem;

    iget v0, p1, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    return v0
.end method

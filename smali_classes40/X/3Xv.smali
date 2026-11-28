.class public final LX/3Xv;
.super LX/4sY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4sY;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/3Xd;

    const/4 v4, 0x0

    invoke-interface {p2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/3Xd;

    const v0, 0x7f092554

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    if-eqz v3, :cond_2

    array-length v1, v3

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v0, v3, v4

    invoke-interface {v0, v2}, LX/3Xd;->a(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

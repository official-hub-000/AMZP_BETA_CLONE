.class public final Landroidx/navigation/F;
.super Ljava/lang/Object;


# instance fields
.field private H:Z

.field private R6:Ljava/lang/String;

.field private X:Lkotlin/reflect/KClass;

.field private cD:Z

.field private final hUw:Landroidx/navigation/Enc$xfY;

.field private j:Z

.field private ojl:Ljava/lang/Object;

.field private q:Z

.field private x:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/navigation/Enc$xfY;

    invoke-direct {v0}, Landroidx/navigation/Enc$xfY;-><init>()V

    iput-object v0, p0, Landroidx/navigation/F;->hUw:Landroidx/navigation/Enc$xfY;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/navigation/F;->x:I

    return-void
.end method

.method private final q(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/navigation/F;->R6:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/navigation/F;->q:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot pop up to an empty route"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/navigation/F;->cD:Z

    return-void
.end method

.method public final R6(I)V
    .locals 0

    iput p1, p0, Landroidx/navigation/F;->x:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/navigation/F;->q:Z

    return-void
.end method

.method public final cD(ILkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "popUpToBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/navigation/F;->R6(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/navigation/F;->q(Ljava/lang/String;)V

    new-instance p1, Lcx/Zv9;

    invoke-direct {p1}, Lcx/Zv9;-><init>()V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcx/Zv9;->hUw()Z

    move-result p2

    iput-boolean p2, p0, Landroidx/navigation/F;->q:Z

    invoke-virtual {p1}, Lcx/Zv9;->j()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/navigation/F;->H:Z

    return-void
.end method

.method public final hUw(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "animBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcx/xfY;

    invoke-direct {v0}, Lcx/xfY;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/navigation/F;->hUw:Landroidx/navigation/Enc$xfY;

    invoke-virtual {v0}, Lcx/xfY;->hUw()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/navigation/Enc$xfY;->j(I)Landroidx/navigation/Enc$xfY;

    move-result-object p1

    invoke-virtual {v0}, Lcx/xfY;->j()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/navigation/Enc$xfY;->cD(I)Landroidx/navigation/Enc$xfY;

    move-result-object p1

    invoke-virtual {v0}, Lcx/xfY;->cD()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/navigation/Enc$xfY;->R6(I)Landroidx/navigation/Enc$xfY;

    move-result-object p1

    invoke-virtual {v0}, Lcx/xfY;->x()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/navigation/Enc$xfY;->q(I)Landroidx/navigation/Enc$xfY;

    return-void
.end method

.method public final j()Landroidx/navigation/Enc;
    .locals 4

    iget-object v0, p0, Landroidx/navigation/F;->hUw:Landroidx/navigation/Enc$xfY;

    iget-boolean v1, p0, Landroidx/navigation/F;->j:Z

    invoke-virtual {v0, v1}, Landroidx/navigation/Enc$xfY;->x(Z)Landroidx/navigation/Enc$xfY;

    iget-boolean v1, p0, Landroidx/navigation/F;->cD:Z

    invoke-virtual {v0, v1}, Landroidx/navigation/Enc$xfY;->db(Z)Landroidx/navigation/Enc$xfY;

    iget-object v1, p0, Landroidx/navigation/F;->R6:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Landroidx/navigation/F;->q:Z

    iget-boolean v3, p0, Landroidx/navigation/F;->H:Z

    invoke-virtual {v0, v1, v2, v3}, Landroidx/navigation/Enc$xfY;->ojl(Ljava/lang/String;ZZ)Landroidx/navigation/Enc$xfY;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/navigation/F;->X:Lkotlin/reflect/KClass;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v2, p0, Landroidx/navigation/F;->q:Z

    iget-boolean v3, p0, Landroidx/navigation/F;->H:Z

    invoke-virtual {v0, v1, v2, v3}, Landroidx/navigation/Enc$xfY;->uKP(Lkotlin/reflect/KClass;ZZ)Landroidx/navigation/Enc$xfY;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/navigation/F;->ojl:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v2, p0, Landroidx/navigation/F;->q:Z

    iget-boolean v3, p0, Landroidx/navigation/F;->H:Z

    invoke-virtual {v0, v1, v2, v3}, Landroidx/navigation/Enc$xfY;->X(Ljava/lang/Object;ZZ)Landroidx/navigation/Enc$xfY;

    goto :goto_0

    :cond_2
    iget v1, p0, Landroidx/navigation/F;->x:I

    iget-boolean v2, p0, Landroidx/navigation/F;->q:Z

    iget-boolean v3, p0, Landroidx/navigation/F;->H:Z

    invoke-virtual {v0, v1, v2, v3}, Landroidx/navigation/Enc$xfY;->H(IZZ)Landroidx/navigation/Enc$xfY;

    :goto_0
    invoke-virtual {v0}, Landroidx/navigation/Enc$xfY;->hUw()Landroidx/navigation/Enc;

    move-result-object v0

    return-object v0
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/navigation/F;->j:Z

    return-void
.end method

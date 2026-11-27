.class public final Landroidx/navigation/Enc$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private H:Z

.field private R6:Lkotlin/reflect/KClass;

.field private T:I

.field private X:Z

.field private cD:I

.field private db:I

.field private hUw:Z

.field private j:Z

.field private ojl:I

.field private q:Ljava/lang/Object;

.field private uKP:I

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/navigation/Enc$xfY;->cD:I

    iput v0, p0, Landroidx/navigation/Enc$xfY;->ojl:I

    iput v0, p0, Landroidx/navigation/Enc$xfY;->uKP:I

    iput v0, p0, Landroidx/navigation/Enc$xfY;->T:I

    iput v0, p0, Landroidx/navigation/Enc$xfY;->db:I

    return-void
.end method

.method public static synthetic T(Landroidx/navigation/Enc$xfY;IZZILjava/lang/Object;)Landroidx/navigation/Enc$xfY;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/Enc$xfY;->H(IZZ)Landroidx/navigation/Enc$xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H(IZZ)Landroidx/navigation/Enc$xfY;
    .locals 0

    iput p1, p0, Landroidx/navigation/Enc$xfY;->cD:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/navigation/Enc$xfY;->x:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/navigation/Enc$xfY;->H:Z

    iput-boolean p3, p0, Landroidx/navigation/Enc$xfY;->X:Z

    return-object p0
.end method

.method public final R6(I)Landroidx/navigation/Enc$xfY;
    .locals 0

    iput p1, p0, Landroidx/navigation/Enc$xfY;->T:I

    return-object p0
.end method

.method public final X(Ljava/lang/Object;ZZ)Landroidx/navigation/Enc$xfY;
    .locals 1

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/Enc$xfY;->q:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-static {p1}, Lsn2/Y;->cD(Lkotlin/reflect/KClass;)Lsn2/h;

    move-result-object p1

    invoke-static {p1}, LaC/CU;->j(Lsn2/h;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/Enc$xfY;->H(IZZ)Landroidx/navigation/Enc$xfY;

    return-object p0
.end method

.method public final cD(I)Landroidx/navigation/Enc$xfY;
    .locals 0

    iput p1, p0, Landroidx/navigation/Enc$xfY;->uKP:I

    return-object p0
.end method

.method public final db(Z)Landroidx/navigation/Enc$xfY;
    .locals 0

    iput-boolean p1, p0, Landroidx/navigation/Enc$xfY;->j:Z

    return-object p0
.end method

.method public final hUw()Landroidx/navigation/Enc;
    .locals 13

    iget-object v3, p0, Landroidx/navigation/Enc$xfY;->x:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v0, Landroidx/navigation/Enc;

    iget-boolean v1, p0, Landroidx/navigation/Enc$xfY;->hUw:Z

    iget-boolean v2, p0, Landroidx/navigation/Enc$xfY;->j:Z

    iget-boolean v4, p0, Landroidx/navigation/Enc$xfY;->H:Z

    iget-boolean v5, p0, Landroidx/navigation/Enc$xfY;->X:Z

    iget v6, p0, Landroidx/navigation/Enc$xfY;->ojl:I

    iget v7, p0, Landroidx/navigation/Enc$xfY;->uKP:I

    iget v8, p0, Landroidx/navigation/Enc$xfY;->T:I

    iget v9, p0, Landroidx/navigation/Enc$xfY;->db:I

    invoke-direct/range {v0 .. v9}, Landroidx/navigation/Enc;-><init>(ZZLjava/lang/String;ZZIIII)V

    return-object v0

    :cond_0
    iget-object v4, p0, Landroidx/navigation/Enc$xfY;->R6:Lkotlin/reflect/KClass;

    if-eqz v4, :cond_1

    new-instance v1, Landroidx/navigation/Enc;

    iget-boolean v2, p0, Landroidx/navigation/Enc$xfY;->hUw:Z

    iget-boolean v3, p0, Landroidx/navigation/Enc$xfY;->j:Z

    iget-boolean v5, p0, Landroidx/navigation/Enc$xfY;->H:Z

    iget-boolean v6, p0, Landroidx/navigation/Enc$xfY;->X:Z

    iget v7, p0, Landroidx/navigation/Enc$xfY;->ojl:I

    iget v8, p0, Landroidx/navigation/Enc$xfY;->uKP:I

    iget v9, p0, Landroidx/navigation/Enc$xfY;->T:I

    iget v10, p0, Landroidx/navigation/Enc$xfY;->db:I

    invoke-direct/range {v1 .. v10}, Landroidx/navigation/Enc;-><init>(ZZLkotlin/reflect/KClass;ZZIIII)V

    return-object v1

    :cond_1
    iget-object v5, p0, Landroidx/navigation/Enc$xfY;->q:Ljava/lang/Object;

    if-eqz v5, :cond_2

    new-instance v2, Landroidx/navigation/Enc;

    iget-boolean v3, p0, Landroidx/navigation/Enc$xfY;->hUw:Z

    iget-boolean v4, p0, Landroidx/navigation/Enc$xfY;->j:Z

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v6, p0, Landroidx/navigation/Enc$xfY;->H:Z

    iget-boolean v7, p0, Landroidx/navigation/Enc$xfY;->X:Z

    iget v8, p0, Landroidx/navigation/Enc$xfY;->ojl:I

    iget v9, p0, Landroidx/navigation/Enc$xfY;->uKP:I

    iget v10, p0, Landroidx/navigation/Enc$xfY;->T:I

    iget v11, p0, Landroidx/navigation/Enc$xfY;->db:I

    invoke-direct/range {v2 .. v11}, Landroidx/navigation/Enc;-><init>(ZZLjava/lang/Object;ZZIIII)V

    return-object v2

    :cond_2
    new-instance v3, Landroidx/navigation/Enc;

    iget-boolean v4, p0, Landroidx/navigation/Enc$xfY;->hUw:Z

    iget-boolean v5, p0, Landroidx/navigation/Enc$xfY;->j:Z

    iget v6, p0, Landroidx/navigation/Enc$xfY;->cD:I

    iget-boolean v7, p0, Landroidx/navigation/Enc$xfY;->H:Z

    iget-boolean v8, p0, Landroidx/navigation/Enc$xfY;->X:Z

    iget v9, p0, Landroidx/navigation/Enc$xfY;->ojl:I

    iget v10, p0, Landroidx/navigation/Enc$xfY;->uKP:I

    iget v11, p0, Landroidx/navigation/Enc$xfY;->T:I

    iget v12, p0, Landroidx/navigation/Enc$xfY;->db:I

    invoke-direct/range {v3 .. v12}, Landroidx/navigation/Enc;-><init>(ZZIZZIIII)V

    return-object v3
.end method

.method public final j(I)Landroidx/navigation/Enc$xfY;
    .locals 0

    iput p1, p0, Landroidx/navigation/Enc$xfY;->ojl:I

    return-object p0
.end method

.method public final ojl(Ljava/lang/String;ZZ)Landroidx/navigation/Enc$xfY;
    .locals 0

    iput-object p1, p0, Landroidx/navigation/Enc$xfY;->x:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/navigation/Enc$xfY;->cD:I

    iput-boolean p2, p0, Landroidx/navigation/Enc$xfY;->H:Z

    iput-boolean p3, p0, Landroidx/navigation/Enc$xfY;->X:Z

    return-object p0
.end method

.method public final q(I)Landroidx/navigation/Enc$xfY;
    .locals 0

    iput p1, p0, Landroidx/navigation/Enc$xfY;->db:I

    return-object p0
.end method

.method public final uKP(Lkotlin/reflect/KClass;ZZ)Landroidx/navigation/Enc$xfY;
    .locals 1

    const-string v0, "klass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/Enc$xfY;->R6:Lkotlin/reflect/KClass;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/navigation/Enc$xfY;->cD:I

    iput-boolean p2, p0, Landroidx/navigation/Enc$xfY;->H:Z

    iput-boolean p3, p0, Landroidx/navigation/Enc$xfY;->X:Z

    return-object p0
.end method

.method public final x(Z)Landroidx/navigation/Enc$xfY;
    .locals 0

    iput-boolean p1, p0, Landroidx/navigation/Enc$xfY;->hUw:Z

    return-object p0
.end method

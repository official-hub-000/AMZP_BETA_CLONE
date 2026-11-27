.class public final LaQP/MY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaQP/MY$XSt;,
        LaQP/MY$c;,
        LaQP/MY$cY;,
        LaQP/MY$K;,
        LaQP/MY$CU;,
        LaQP/MY$h;,
        LaQP/MY$qfV;,
        LaQP/MY$Enc;,
        LaQP/MY$A;,
        LaQP/MY$V;
    }
.end annotation


# static fields
.field private static final T:Ljava/lang/String;

.field private static final cLW:Ljava/lang/String;

.field private static final db:Ljava/lang/String;

.field public static final ojl:LaQP/MY;

.field private static final pM1:Ljava/lang/String;

.field private static final uKP:Ljava/lang/String;

.field private static final w:Ljava/lang/String;


# instance fields
.field public final H:LaQP/MY$XSt;

.field public final R6:LaQP/q;

.field public final X:LaQP/MY$K;

.field public final cD:LaQP/MY$c;

.field public final hUw:Ljava/lang/String;

.field public final j:LaQP/MY$c;

.field public final q:LaQP/MY$h;

.field public final x:LaQP/MY$cY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaQP/MY$CU;

    invoke-direct {v0}, LaQP/MY$CU;-><init>()V

    invoke-virtual {v0}, LaQP/MY$CU;->hUw()LaQP/MY;

    move-result-object v0

    sput-object v0, LaQP/MY;->ojl:LaQP/MY;

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY;->uKP:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY;->T:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY;->db:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY;->w:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY;->cLW:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY;->pM1:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;LaQP/MY$XSt;LaQP/MY$c;LaQP/MY$cY;LaQP/q;LaQP/MY$K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaQP/MY;->hUw:Ljava/lang/String;

    iput-object p3, p0, LaQP/MY;->j:LaQP/MY$c;

    iput-object p3, p0, LaQP/MY;->cD:LaQP/MY$c;

    iput-object p4, p0, LaQP/MY;->x:LaQP/MY$cY;

    iput-object p5, p0, LaQP/MY;->R6:LaQP/q;

    iput-object p2, p0, LaQP/MY;->q:LaQP/MY$h;

    iput-object p2, p0, LaQP/MY;->H:LaQP/MY$XSt;

    iput-object p6, p0, LaQP/MY;->X:LaQP/MY$K;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;LaQP/MY$XSt;LaQP/MY$c;LaQP/MY$cY;LaQP/q;LaQP/MY$K;LaQP/MY$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LaQP/MY;-><init>(Ljava/lang/String;LaQP/MY$XSt;LaQP/MY$c;LaQP/MY$cY;LaQP/q;LaQP/MY$K;)V

    return-void
.end method

.method public static cD(Ljava/lang/String;)LaQP/MY;
    .locals 1

    new-instance v0, LaQP/MY$CU;

    invoke-direct {v0}, LaQP/MY$CU;-><init>()V

    invoke-virtual {v0, p0}, LaQP/MY$CU;->H(Ljava/lang/String;)LaQP/MY$CU;

    move-result-object p0

    invoke-virtual {p0}, LaQP/MY$CU;->hUw()LaQP/MY;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/net/Uri;)LaQP/MY;
    .locals 1

    new-instance v0, LaQP/MY$CU;

    invoke-direct {v0}, LaQP/MY$CU;-><init>()V

    invoke-virtual {v0, p0}, LaQP/MY$CU;->q(Landroid/net/Uri;)LaQP/MY$CU;

    move-result-object p0

    invoke-virtual {p0}, LaQP/MY$CU;->hUw()LaQP/MY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LaQP/MY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LaQP/MY;

    iget-object v1, p0, LaQP/MY;->hUw:Ljava/lang/String;

    iget-object v3, p1, LaQP/MY;->hUw:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY;->q:LaQP/MY$h;

    iget-object v3, p1, LaQP/MY;->q:LaQP/MY$h;

    invoke-virtual {v1, v3}, LaQP/MY$h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY;->j:LaQP/MY$c;

    iget-object v3, p1, LaQP/MY;->j:LaQP/MY$c;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY;->x:LaQP/MY$cY;

    iget-object v3, p1, LaQP/MY;->x:LaQP/MY$cY;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY;->R6:LaQP/q;

    iget-object v3, p1, LaQP/MY;->R6:LaQP/q;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY;->X:LaQP/MY$K;

    iget-object p1, p1, LaQP/MY;->X:LaQP/MY$K;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hUw()LaQP/MY$CU;
    .locals 2

    new-instance v0, LaQP/MY$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LaQP/MY$CU;-><init>(LaQP/MY;LaQP/MY$xfY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LaQP/MY;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY;->j:LaQP/MY$c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LaQP/MY$c;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY;->x:LaQP/MY$cY;

    invoke-virtual {v1}, LaQP/MY$cY;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY;->q:LaQP/MY$h;

    invoke-virtual {v1}, LaQP/MY$h;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY;->R6:LaQP/q;

    invoke-virtual {v1}, LaQP/q;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY;->X:LaQP/MY$K;

    invoke-virtual {v1}, LaQP/MY$K;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

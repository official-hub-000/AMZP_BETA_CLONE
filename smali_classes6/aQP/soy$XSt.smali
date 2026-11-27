.class public final LaQP/soy$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/soy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# static fields
.field private static final E:Ljava/lang/String;

.field static final T:Ljava/lang/String;

.field static final cLW:Ljava/lang/String;

.field private static final db:Ljava/lang/String;

.field private static final l:Ljava/lang/String;

.field static final pM1:Ljava/lang/String;

.field static final w:Ljava/lang/String;


# instance fields
.field public final H:J

.field public final R6:Ljava/lang/Object;

.field public final X:J

.field public final cD:I

.field public final hUw:Ljava/lang/Object;

.field public final j:I

.field public final ojl:I

.field public final q:I

.field public final uKP:I

.field public final x:LaQP/MY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/soy$XSt;->T:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/soy$XSt;->db:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/soy$XSt;->w:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/soy$XSt;->cLW:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/soy$XSt;->pM1:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/soy$XSt;->l:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/soy$XSt;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILaQP/MY;Ljava/lang/Object;IJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaQP/soy$XSt;->hUw:Ljava/lang/Object;

    iput p2, p0, LaQP/soy$XSt;->j:I

    iput p2, p0, LaQP/soy$XSt;->cD:I

    iput-object p3, p0, LaQP/soy$XSt;->x:LaQP/MY;

    iput-object p4, p0, LaQP/soy$XSt;->R6:Ljava/lang/Object;

    iput p5, p0, LaQP/soy$XSt;->q:I

    iput-wide p6, p0, LaQP/soy$XSt;->H:J

    iput-wide p8, p0, LaQP/soy$XSt;->X:J

    iput p10, p0, LaQP/soy$XSt;->ojl:I

    iput p11, p0, LaQP/soy$XSt;->uKP:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LaQP/soy$XSt;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LaQP/soy$XSt;

    invoke-virtual {p0, p1}, LaQP/soy$XSt;->hUw(LaQP/soy$XSt;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LaQP/soy$XSt;->hUw:Ljava/lang/Object;

    iget-object v3, p1, LaQP/soy$XSt;->hUw:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LaQP/soy$XSt;->R6:Ljava/lang/Object;

    iget-object p1, p1, LaQP/soy$XSt;->R6:Ljava/lang/Object;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hUw(LaQP/soy$XSt;)Z
    .locals 4

    iget v0, p0, LaQP/soy$XSt;->cD:I

    iget v1, p1, LaQP/soy$XSt;->cD:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LaQP/soy$XSt;->q:I

    iget v1, p1, LaQP/soy$XSt;->q:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, LaQP/soy$XSt;->H:J

    iget-wide v2, p1, LaQP/soy$XSt;->H:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, LaQP/soy$XSt;->X:J

    iget-wide v2, p1, LaQP/soy$XSt;->X:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, LaQP/soy$XSt;->ojl:I

    iget v1, p1, LaQP/soy$XSt;->ojl:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LaQP/soy$XSt;->uKP:I

    iget v1, p1, LaQP/soy$XSt;->uKP:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LaQP/soy$XSt;->x:LaQP/MY;

    iget-object p1, p1, LaQP/soy$XSt;->x:LaQP/MY;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 9

    iget-object v0, p0, LaQP/soy$XSt;->hUw:Ljava/lang/Object;

    iget v1, p0, LaQP/soy$XSt;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LaQP/soy$XSt;->x:LaQP/MY;

    iget-object v3, p0, LaQP/soy$XSt;->R6:Ljava/lang/Object;

    iget v4, p0, LaQP/soy$XSt;->q:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, LaQP/soy$XSt;->H:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, LaQP/soy$XSt;->X:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v7, p0, LaQP/soy$XSt;->ojl:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, p0, LaQP/soy$XSt;->uKP:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.class public final LaQP/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaQP/CU$h;,
        LaQP/CU$XSt;,
        LaQP/CU$CU;,
        LaQP/CU$A;
    }
.end annotation


# static fields
.field public static final H:LaQP/CU;

.field private static final T:Ljava/lang/String;

.field private static final X:Ljava/lang/String;

.field private static final db:Ljava/lang/String;

.field private static final ojl:Ljava/lang/String;

.field private static final uKP:Ljava/lang/String;


# instance fields
.field public final R6:I

.field public final cD:I

.field public final hUw:I

.field public final j:I

.field private q:LaQP/CU$h;

.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaQP/CU$XSt;

    invoke-direct {v0}, LaQP/CU$XSt;-><init>()V

    invoke-virtual {v0}, LaQP/CU$XSt;->hUw()LaQP/CU;

    move-result-object v0

    sput-object v0, LaQP/CU;->H:LaQP/CU;

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/CU;->X:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/CU;->ojl:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/CU;->uKP:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/CU;->T:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/CU;->db:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LaQP/CU;->hUw:I

    iput p2, p0, LaQP/CU;->j:I

    iput p3, p0, LaQP/CU;->cD:I

    iput p4, p0, LaQP/CU;->x:I

    iput p5, p0, LaQP/CU;->R6:I

    return-void
.end method

.method synthetic constructor <init>(IIIIILaQP/CU$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LaQP/CU;-><init>(IIIII)V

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

    const-class v3, LaQP/CU;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LaQP/CU;

    iget v2, p0, LaQP/CU;->hUw:I

    iget v3, p1, LaQP/CU;->hUw:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LaQP/CU;->j:I

    iget v3, p1, LaQP/CU;->j:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LaQP/CU;->cD:I

    iget v3, p1, LaQP/CU;->cD:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LaQP/CU;->x:I

    iget v3, p1, LaQP/CU;->x:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LaQP/CU;->R6:I

    iget p1, p1, LaQP/CU;->R6:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hUw()LaQP/CU$h;
    .locals 2

    iget-object v0, p0, LaQP/CU;->q:LaQP/CU$h;

    if-nez v0, :cond_0

    new-instance v0, LaQP/CU$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LaQP/CU$h;-><init>(LaQP/CU;LaQP/CU$xfY;)V

    iput-object v0, p0, LaQP/CU;->q:LaQP/CU$h;

    :cond_0
    iget-object v0, p0, LaQP/CU;->q:LaQP/CU$h;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, LaQP/CU;->hUw:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LaQP/CU;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LaQP/CU;->cD:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LaQP/CU;->x:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LaQP/CU;->R6:I

    add-int/2addr v0, v1

    return v0
.end method

.method public j()I
    .locals 2

    iget v0, p0, LaQP/CU;->j:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget v0, p0, LaQP/CU;->cD:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x3

    return v0

    :pswitch_1
    return v1

    :pswitch_2
    const/16 v0, 0xa

    return v0

    :pswitch_3
    const/4 v0, 0x2

    return v0

    :pswitch_4
    const/4 v0, 0x5

    return v0

    :pswitch_5
    const/4 v0, 0x4

    return v0

    :pswitch_6
    const/16 v0, 0x8

    return v0

    :pswitch_7
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

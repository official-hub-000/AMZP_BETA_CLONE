.class public final LaQP/Uk$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/Uk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaQP/Uk$A$xfY;
    }
.end annotation


# static fields
.field private static final H:Ljava/lang/String;

.field private static final R6:Ljava/lang/String;

.field private static final q:Ljava/lang/String;

.field public static final x:LaQP/Uk$A;


# instance fields
.field public final cD:Z

.field public final hUw:I

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaQP/Uk$A$xfY;

    invoke-direct {v0}, LaQP/Uk$A$xfY;-><init>()V

    invoke-virtual {v0}, LaQP/Uk$A$xfY;->x()LaQP/Uk$A;

    move-result-object v0

    sput-object v0, LaQP/Uk$A;->x:LaQP/Uk$A;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Uk$A;->R6:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Uk$A;->q:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Uk$A;->H:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(LaQP/Uk$A$xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LaQP/Uk$A$xfY;->hUw(LaQP/Uk$A$xfY;)I

    move-result v0

    iput v0, p0, LaQP/Uk$A;->hUw:I

    invoke-static {p1}, LaQP/Uk$A$xfY;->j(LaQP/Uk$A$xfY;)Z

    move-result v0

    iput-boolean v0, p0, LaQP/Uk$A;->j:Z

    invoke-static {p1}, LaQP/Uk$A$xfY;->cD(LaQP/Uk$A$xfY;)Z

    move-result p1

    iput-boolean p1, p0, LaQP/Uk$A;->cD:Z

    return-void
.end method

.method synthetic constructor <init>(LaQP/Uk$A$xfY;LaQP/Uk$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LaQP/Uk$A;-><init>(LaQP/Uk$A$xfY;)V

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

    const-class v3, LaQP/Uk$A;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LaQP/Uk$A;

    iget v2, p0, LaQP/Uk$A;->hUw:I

    iget v3, p1, LaQP/Uk$A;->hUw:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LaQP/Uk$A;->j:Z

    iget-boolean v3, p1, LaQP/Uk$A;->j:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LaQP/Uk$A;->cD:Z

    iget-boolean p1, p1, LaQP/Uk$A;->cD:Z

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LaQP/Uk$A;->hUw:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LaQP/Uk$A;->j:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, LaQP/Uk$A;->cD:Z

    add-int/2addr v0, v1

    return v0
.end method

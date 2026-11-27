.class public final LaQP/soy$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/soy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaQP/soy$A$xfY;
    }
.end annotation


# static fields
.field private static final cD:Ljava/lang/String;

.field public static final j:LaQP/soy$A;


# instance fields
.field private final hUw:LaQP/et;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaQP/soy$A$xfY;

    invoke-direct {v0}, LaQP/soy$A$xfY;-><init>()V

    invoke-virtual {v0}, LaQP/soy$A$xfY;->R6()LaQP/soy$A;

    move-result-object v0

    sput-object v0, LaQP/soy$A;->j:LaQP/soy$A;

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/soy$A;->cD:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(LaQP/et;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaQP/soy$A;->hUw:LaQP/et;

    return-void
.end method

.method synthetic constructor <init>(LaQP/et;LaQP/soy$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LaQP/soy$A;-><init>(LaQP/et;)V

    return-void
.end method

.method static synthetic hUw(LaQP/soy$A;)LaQP/et;
    .locals 0

    iget-object p0, p0, LaQP/soy$A;->hUw:LaQP/et;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LaQP/soy$A;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LaQP/soy$A;

    iget-object v0, p0, LaQP/soy$A;->hUw:LaQP/et;

    iget-object p1, p1, LaQP/soy$A;->hUw:LaQP/et;

    invoke-virtual {v0, p1}, LaQP/et;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LaQP/soy$A;->hUw:LaQP/et;

    invoke-virtual {v0}, LaQP/et;->hashCode()I

    move-result v0

    return v0
.end method

.method public j(I)Z
    .locals 1

    iget-object v0, p0, LaQP/soy$A;->hUw:LaQP/et;

    invoke-virtual {v0, p1}, LaQP/et;->hUw(I)Z

    move-result p1

    return p1
.end method

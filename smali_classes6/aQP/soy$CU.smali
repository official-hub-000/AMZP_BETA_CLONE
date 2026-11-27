.class public final LaQP/soy$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/soy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field private final hUw:LaQP/et;


# direct methods
.method public constructor <init>(LaQP/et;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaQP/soy$CU;->hUw:LaQP/et;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LaQP/soy$CU;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LaQP/soy$CU;

    iget-object v0, p0, LaQP/soy$CU;->hUw:LaQP/et;

    iget-object p1, p1, LaQP/soy$CU;->hUw:LaQP/et;

    invoke-virtual {v0, p1}, LaQP/et;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public varargs hUw([I)Z
    .locals 1

    iget-object v0, p0, LaQP/soy$CU;->hUw:LaQP/et;

    invoke-virtual {v0, p1}, LaQP/et;->j([I)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LaQP/soy$CU;->hUw:LaQP/et;

    invoke-virtual {v0}, LaQP/et;->hashCode()I

    move-result v0

    return v0
.end method

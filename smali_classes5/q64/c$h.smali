.class Lq64/c$h;
.super Lq64/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq64/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private final H:Ljava/lang/reflect/Method;

.field private final R6:Lq64/cY;

.field private final T:Lq64/c$c;

.field private final X:Ljava/lang/reflect/Method;

.field private final ojl:Lq64/cY;

.field private final q:Lq64/cY;

.field private final uKP:Lq64/cY;


# direct methods
.method public constructor <init>(Lq64/cY;Lq64/cY;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lq64/cY;Lq64/cY;Ljava/security/Provider;Lq64/c$c;)V
    .locals 0

    invoke-direct {p0, p7}, Lq64/c;-><init>(Ljava/security/Provider;)V

    iput-object p1, p0, Lq64/c$h;->R6:Lq64/cY;

    iput-object p2, p0, Lq64/c$h;->q:Lq64/cY;

    iput-object p3, p0, Lq64/c$h;->H:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lq64/c$h;->X:Ljava/lang/reflect/Method;

    iput-object p5, p0, Lq64/c$h;->ojl:Lq64/cY;

    iput-object p6, p0, Lq64/c$h;->uKP:Lq64/cY;

    iput-object p8, p0, Lq64/c$h;->T:Lq64/c$c;

    return-void
.end method


# virtual methods
.method public X(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lq64/c$h;->ojl:Lq64/cY;

    invoke-virtual {v0, p1}, Lq64/cY;->H(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lq64/c$h;->ojl:Lq64/cY;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Lq64/cY;->q(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lq64/F;->j:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public cD(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lq64/c$h;->R6:Lq64/cY;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lq64/cY;->R6(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lq64/c$h;->q:Lq64/cY;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lq64/cY;->R6(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lq64/c$h;->uKP:Lq64/cY;

    invoke-virtual {p2, p1}, Lq64/cY;->H(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p3}, Lq64/c;->j(Ljava/util/List;)[B

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Lq64/c$h;->uKP:Lq64/cY;

    invoke-virtual {p3, p1, p2}, Lq64/cY;->q(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public ojl()Lq64/c$c;
    .locals 1

    iget-object v0, p0, Lq64/c$h;->T:Lq64/c$c;

    return-object v0
.end method

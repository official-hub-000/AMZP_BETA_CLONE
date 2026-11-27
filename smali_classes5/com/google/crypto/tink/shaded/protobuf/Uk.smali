.class final Lcom/google/crypto/tink/shaded/protobuf/Uk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/sKo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/Uk$A;
    }
.end annotation


# static fields
.field private static final j:Lcom/google/crypto/tink/shaded/protobuf/kh;


# instance fields
.field private final hUw:Lcom/google/crypto/tink/shaded/protobuf/kh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Uk$xfY;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/Uk$xfY;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/Uk;->j:Lcom/google/crypto/tink/shaded/protobuf/kh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Uk;->hUw()Lcom/google/crypto/tink/shaded/protobuf/kh;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/Uk;-><init>(Lcom/google/crypto/tink/shaded/protobuf/kh;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/kh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/soy;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/kh;

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/Uk;->hUw:Lcom/google/crypto/tink/shaded/protobuf/kh;

    return-void
.end method

.method private static cD(Lcom/google/crypto/tink/shaded/protobuf/KLa;)Z
    .locals 1

    invoke-interface {p0}, Lcom/google/crypto/tink/shaded/protobuf/KLa;->getSyntax()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p0

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/n;->j:Lcom/google/crypto/tink/shaded/protobuf/n;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static hUw()Lcom/google/crypto/tink/shaded/protobuf/kh;
    .locals 5

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Uk$A;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Ki;->hUw()Lcom/google/crypto/tink/shaded/protobuf/Ki;

    move-result-object v1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Uk;->j()Lcom/google/crypto/tink/shaded/protobuf/kh;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/crypto/tink/shaded/protobuf/kh;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-direct {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/Uk$A;-><init>([Lcom/google/crypto/tink/shaded/protobuf/kh;)V

    return-object v0
.end method

.method private static j()Lcom/google/crypto/tink/shaded/protobuf/kh;
    .locals 4

    :try_start_0
    const-string v0, "com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/kh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Uk;->j:Lcom/google/crypto/tink/shaded/protobuf/kh;

    return-object v0
.end method

.method private static x(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/KLa;)Lcom/google/crypto/tink/shaded/protobuf/HLZ;
    .locals 8

    const-class v0, Lcom/google/crypto/tink/shaded/protobuf/Sq;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Uk;->cD(Lcom/google/crypto/tink/shaded/protobuf/KLa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/vp;->j()Lcom/google/crypto/tink/shaded/protobuf/mW;

    move-result-object v3

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Gc;->j()Lcom/google/crypto/tink/shaded/protobuf/Gc;

    move-result-object v4

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ibQ;->F()Lcom/google/crypto/tink/shaded/protobuf/bV;

    move-result-object v5

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/x;->j()Lcom/google/crypto/tink/shaded/protobuf/et;

    move-result-object v6

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/LxM;->j()Lcom/google/crypto/tink/shaded/protobuf/Ep;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/Z;->MgY(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/KLa;Lcom/google/crypto/tink/shaded/protobuf/mW;Lcom/google/crypto/tink/shaded/protobuf/Gc;Lcom/google/crypto/tink/shaded/protobuf/bV;Lcom/google/crypto/tink/shaded/protobuf/et;Lcom/google/crypto/tink/shaded/protobuf/Ep;)Lcom/google/crypto/tink/shaded/protobuf/Z;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/vp;->j()Lcom/google/crypto/tink/shaded/protobuf/mW;

    move-result-object v2

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Gc;->j()Lcom/google/crypto/tink/shaded/protobuf/Gc;

    move-result-object v3

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ibQ;->F()Lcom/google/crypto/tink/shaded/protobuf/bV;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/LxM;->j()Lcom/google/crypto/tink/shaded/protobuf/Ep;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/Z;->MgY(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/KLa;Lcom/google/crypto/tink/shaded/protobuf/mW;Lcom/google/crypto/tink/shaded/protobuf/Gc;Lcom/google/crypto/tink/shaded/protobuf/bV;Lcom/google/crypto/tink/shaded/protobuf/et;Lcom/google/crypto/tink/shaded/protobuf/Ep;)Lcom/google/crypto/tink/shaded/protobuf/Z;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Uk;->cD(Lcom/google/crypto/tink/shaded/protobuf/KLa;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/vp;->hUw()Lcom/google/crypto/tink/shaded/protobuf/mW;

    move-result-object v2

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Gc;->hUw()Lcom/google/crypto/tink/shaded/protobuf/Gc;

    move-result-object v3

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ibQ;->R()Lcom/google/crypto/tink/shaded/protobuf/bV;

    move-result-object v4

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/x;->hUw()Lcom/google/crypto/tink/shaded/protobuf/et;

    move-result-object v5

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/LxM;->hUw()Lcom/google/crypto/tink/shaded/protobuf/Ep;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/Z;->MgY(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/KLa;Lcom/google/crypto/tink/shaded/protobuf/mW;Lcom/google/crypto/tink/shaded/protobuf/Gc;Lcom/google/crypto/tink/shaded/protobuf/bV;Lcom/google/crypto/tink/shaded/protobuf/et;Lcom/google/crypto/tink/shaded/protobuf/Ep;)Lcom/google/crypto/tink/shaded/protobuf/Z;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/vp;->hUw()Lcom/google/crypto/tink/shaded/protobuf/mW;

    move-result-object v2

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Gc;->hUw()Lcom/google/crypto/tink/shaded/protobuf/Gc;

    move-result-object v3

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ibQ;->X9x()Lcom/google/crypto/tink/shaded/protobuf/bV;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/LxM;->hUw()Lcom/google/crypto/tink/shaded/protobuf/Ep;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/Z;->MgY(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/KLa;Lcom/google/crypto/tink/shaded/protobuf/mW;Lcom/google/crypto/tink/shaded/protobuf/Gc;Lcom/google/crypto/tink/shaded/protobuf/bV;Lcom/google/crypto/tink/shaded/protobuf/et;Lcom/google/crypto/tink/shaded/protobuf/Ep;)Lcom/google/crypto/tink/shaded/protobuf/Z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createSchema(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/HLZ;
    .locals 2

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/ibQ;->Hm(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Uk;->hUw:Lcom/google/crypto/tink/shaded/protobuf/kh;

    invoke-interface {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/kh;->messageInfoFor(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/KLa;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/KLa;->isMessageSetWireFormat()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/google/crypto/tink/shaded/protobuf/Sq;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ibQ;->F()Lcom/google/crypto/tink/shaded/protobuf/bV;

    move-result-object p1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/x;->j()Lcom/google/crypto/tink/shaded/protobuf/et;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/KLa;->getDefaultInstance()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/N5W;->q(Lcom/google/crypto/tink/shaded/protobuf/bV;Lcom/google/crypto/tink/shaded/protobuf/et;Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/N5W;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ibQ;->R()Lcom/google/crypto/tink/shaded/protobuf/bV;

    move-result-object p1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/x;->hUw()Lcom/google/crypto/tink/shaded/protobuf/et;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/KLa;->getDefaultInstance()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/N5W;->q(Lcom/google/crypto/tink/shaded/protobuf/bV;Lcom/google/crypto/tink/shaded/protobuf/et;Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/N5W;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Uk;->x(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/KLa;)Lcom/google/crypto/tink/shaded/protobuf/HLZ;

    move-result-object p1

    return-object p1
.end method

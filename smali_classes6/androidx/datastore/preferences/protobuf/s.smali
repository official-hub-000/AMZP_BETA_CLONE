.class final Landroidx/datastore/preferences/protobuf/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/datastore/preferences/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/s$CU;
    }
.end annotation


# static fields
.field private static final j:Landroidx/datastore/preferences/protobuf/Ep;


# instance fields
.field private final hUw:Landroidx/datastore/preferences/protobuf/Ep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/s$xfY;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/s$xfY;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/s;->j:Landroidx/datastore/preferences/protobuf/Ep;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/s;->j()Landroidx/datastore/preferences/protobuf/Ep;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/s;-><init>(Landroidx/datastore/preferences/protobuf/Ep;)V

    return-void
.end method

.method private constructor <init>(Landroidx/datastore/preferences/protobuf/Ep;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/hz8;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/Ep;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/s;->hUw:Landroidx/datastore/preferences/protobuf/Ep;

    return-void
.end method

.method private static R6(Ljava/lang/Class;)Z
    .locals 1

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/vp;->x:Z

    if-nez v0, :cond_1

    const-class v0, Landroidx/datastore/preferences/protobuf/MY;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static cD()Landroidx/datastore/preferences/protobuf/Ep;
    .locals 4

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/vp;->x:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/datastore/preferences/protobuf/s;->j:Landroidx/datastore/preferences/protobuf/Ep;

    return-object v0

    :cond_0
    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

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

    check-cast v0, Landroidx/datastore/preferences/protobuf/Ep;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/s;->j:Landroidx/datastore/preferences/protobuf/Ep;

    return-object v0
.end method

.method private static hUw(Landroidx/datastore/preferences/protobuf/BM;)Z
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/s$A;->hUw:[I

    invoke-interface {p0}, Landroidx/datastore/preferences/protobuf/BM;->getSyntax()Landroidx/datastore/preferences/protobuf/N;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static j()Landroidx/datastore/preferences/protobuf/Ep;
    .locals 5

    new-instance v0, Landroidx/datastore/preferences/protobuf/s$CU;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->hUw()Landroidx/datastore/preferences/protobuf/x;

    move-result-object v1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/s;->cD()Landroidx/datastore/preferences/protobuf/Ep;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Landroidx/datastore/preferences/protobuf/Ep;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-direct {v0, v3}, Landroidx/datastore/preferences/protobuf/s$CU;-><init>([Landroidx/datastore/preferences/protobuf/Ep;)V

    return-object v0
.end method

.method private static x(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/BM;)Landroidx/datastore/preferences/protobuf/Bt;
    .locals 9

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/s;->R6(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/Z;->j()Landroidx/datastore/preferences/protobuf/d;

    move-result-object v4

    invoke-static {}, Landroidx/datastore/preferences/protobuf/uZ5;->j()Landroidx/datastore/preferences/protobuf/Y;

    move-result-object v5

    invoke-static {}, Landroidx/datastore/preferences/protobuf/go;->cv()Landroidx/datastore/preferences/protobuf/ibQ;

    move-result-object v6

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/s;->hUw(Landroidx/datastore/preferences/protobuf/BM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/AWD;->j()Landroidx/datastore/preferences/protobuf/D;

    move-result-object v1

    :cond_0
    move-object v7, v1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/VI;->j()Landroidx/datastore/preferences/protobuf/nn;

    move-result-object v8

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Landroidx/datastore/preferences/protobuf/kh;->R(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/BM;Landroidx/datastore/preferences/protobuf/d;Landroidx/datastore/preferences/protobuf/Y;Landroidx/datastore/preferences/protobuf/ibQ;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/nn;)Landroidx/datastore/preferences/protobuf/kh;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v0, p0

    move-object v3, p1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/Z;->hUw()Landroidx/datastore/preferences/protobuf/d;

    move-result-object v2

    move-object p0, v1

    move-object v1, v3

    invoke-static {}, Landroidx/datastore/preferences/protobuf/uZ5;->hUw()Landroidx/datastore/preferences/protobuf/Y;

    move-result-object v3

    invoke-static {}, Landroidx/datastore/preferences/protobuf/go;->z()Landroidx/datastore/preferences/protobuf/ibQ;

    move-result-object v4

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/s;->hUw(Landroidx/datastore/preferences/protobuf/BM;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/datastore/preferences/protobuf/AWD;->hUw()Landroidx/datastore/preferences/protobuf/D;

    move-result-object p0

    :cond_2
    move-object v5, p0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/VI;->hUw()Landroidx/datastore/preferences/protobuf/nn;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Landroidx/datastore/preferences/protobuf/kh;->R(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/BM;Landroidx/datastore/preferences/protobuf/d;Landroidx/datastore/preferences/protobuf/Y;Landroidx/datastore/preferences/protobuf/ibQ;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/nn;)Landroidx/datastore/preferences/protobuf/kh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createSchema(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/Bt;
    .locals 2

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/go;->R(Ljava/lang/Class;)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s;->hUw:Landroidx/datastore/preferences/protobuf/Ep;

    invoke-interface {v0, p1}, Landroidx/datastore/preferences/protobuf/Ep;->messageInfoFor(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/BM;

    move-result-object v0

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/BM;->isMessageSetWireFormat()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/s;->R6(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/go;->cv()Landroidx/datastore/preferences/protobuf/ibQ;

    move-result-object p1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/AWD;->j()Landroidx/datastore/preferences/protobuf/D;

    move-result-object v1

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/BM;->getDefaultInstance()Landroidx/datastore/preferences/protobuf/uS;

    move-result-object v0

    invoke-static {p1, v1, v0}, Landroidx/datastore/preferences/protobuf/g;->R6(Landroidx/datastore/preferences/protobuf/ibQ;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/uS;)Landroidx/datastore/preferences/protobuf/g;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/go;->z()Landroidx/datastore/preferences/protobuf/ibQ;

    move-result-object p1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/AWD;->hUw()Landroidx/datastore/preferences/protobuf/D;

    move-result-object v1

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/BM;->getDefaultInstance()Landroidx/datastore/preferences/protobuf/uS;

    move-result-object v0

    invoke-static {p1, v1, v0}, Landroidx/datastore/preferences/protobuf/g;->R6(Landroidx/datastore/preferences/protobuf/ibQ;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/uS;)Landroidx/datastore/preferences/protobuf/g;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/s;->x(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/BM;)Landroidx/datastore/preferences/protobuf/Bt;

    move-result-object p1

    return-object p1
.end method

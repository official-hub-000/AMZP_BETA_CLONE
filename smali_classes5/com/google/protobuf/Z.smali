.class final Lcom/google/protobuf/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/cJ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/Z$CU;
    }
.end annotation


# static fields
.field private static final EMPTY_FACTORY:Lcom/google/protobuf/n;


# instance fields
.field private final messageInfoFactory:Lcom/google/protobuf/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/protobuf/Z$xfY;

    invoke-direct {v0}, Lcom/google/protobuf/Z$xfY;-><init>()V

    sput-object v0, Lcom/google/protobuf/Z;->EMPTY_FACTORY:Lcom/google/protobuf/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/Z;->getDefaultMessageInfoFactory()Lcom/google/protobuf/n;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/Z;-><init>(Lcom/google/protobuf/n;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lcom/google/protobuf/Uk;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/n;

    iput-object p1, p0, Lcom/google/protobuf/Z;->messageInfoFactory:Lcom/google/protobuf/n;

    return-void
.end method

.method private static allowExtensions(Lcom/google/protobuf/tqK;)Z
    .locals 1

    sget-object v0, Lcom/google/protobuf/Z$A;->$SwitchMap$com$google$protobuf$ProtoSyntax:[I

    invoke-interface {p0}, Lcom/google/protobuf/tqK;->getSyntax()Lcom/google/protobuf/pD;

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

.method private static getDefaultMessageInfoFactory()Lcom/google/protobuf/n;
    .locals 5

    new-instance v0, Lcom/google/protobuf/Z$CU;

    invoke-static {}, Lcom/google/protobuf/uZ5;->getInstance()Lcom/google/protobuf/uZ5;

    move-result-object v1

    invoke-static {}, Lcom/google/protobuf/Z;->getDescriptorMessageInfoFactory()Lcom/google/protobuf/n;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/protobuf/n;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-direct {v0, v3}, Lcom/google/protobuf/Z$CU;-><init>([Lcom/google/protobuf/n;)V

    return-object v0
.end method

.method private static getDescriptorMessageInfoFactory()Lcom/google/protobuf/n;
    .locals 4

    :try_start_0
    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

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

    check-cast v0, Lcom/google/protobuf/n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lcom/google/protobuf/Z;->EMPTY_FACTORY:Lcom/google/protobuf/n;

    return-object v0
.end method

.method private static newSchema(Ljava/lang/Class;Lcom/google/protobuf/tqK;)Lcom/google/protobuf/pQK;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/tqK;",
            ")",
            "Lcom/google/protobuf/pQK;"
        }
    .end annotation

    const-class v0, Lcom/google/protobuf/s;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/google/protobuf/Z;->allowExtensions(Lcom/google/protobuf/tqK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/gs;->lite()Lcom/google/protobuf/sKo;

    move-result-object v3

    invoke-static {}, Lcom/google/protobuf/d;->lite()Lcom/google/protobuf/d;

    move-result-object v4

    invoke-static {}, Lcom/google/protobuf/gR;->unknownFieldSetLiteSchema()Lcom/google/protobuf/fS;

    move-result-object v5

    invoke-static {}, Lcom/google/protobuf/q;->lite()Lcom/google/protobuf/MY;

    move-result-object v6

    invoke-static {}, Lcom/google/protobuf/PA;->lite()Lcom/google/protobuf/N;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/Xo;->newSchema(Ljava/lang/Class;Lcom/google/protobuf/tqK;Lcom/google/protobuf/sKo;Lcom/google/protobuf/d;Lcom/google/protobuf/fS;Lcom/google/protobuf/MY;Lcom/google/protobuf/N;)Lcom/google/protobuf/Xo;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    invoke-static {}, Lcom/google/protobuf/gs;->lite()Lcom/google/protobuf/sKo;

    move-result-object v2

    invoke-static {}, Lcom/google/protobuf/d;->lite()Lcom/google/protobuf/d;

    move-result-object v3

    invoke-static {}, Lcom/google/protobuf/gR;->unknownFieldSetLiteSchema()Lcom/google/protobuf/fS;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/protobuf/PA;->lite()Lcom/google/protobuf/N;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/Xo;->newSchema(Ljava/lang/Class;Lcom/google/protobuf/tqK;Lcom/google/protobuf/sKo;Lcom/google/protobuf/d;Lcom/google/protobuf/fS;Lcom/google/protobuf/MY;Lcom/google/protobuf/N;)Lcom/google/protobuf/Xo;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    invoke-static {v1}, Lcom/google/protobuf/Z;->allowExtensions(Lcom/google/protobuf/tqK;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/google/protobuf/gs;->full()Lcom/google/protobuf/sKo;

    move-result-object v2

    invoke-static {}, Lcom/google/protobuf/d;->full()Lcom/google/protobuf/d;

    move-result-object v3

    invoke-static {}, Lcom/google/protobuf/gR;->unknownFieldSetFullSchema()Lcom/google/protobuf/fS;

    move-result-object v4

    invoke-static {}, Lcom/google/protobuf/q;->full()Lcom/google/protobuf/MY;

    move-result-object v5

    invoke-static {}, Lcom/google/protobuf/PA;->full()Lcom/google/protobuf/N;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/Xo;->newSchema(Ljava/lang/Class;Lcom/google/protobuf/tqK;Lcom/google/protobuf/sKo;Lcom/google/protobuf/d;Lcom/google/protobuf/fS;Lcom/google/protobuf/MY;Lcom/google/protobuf/N;)Lcom/google/protobuf/Xo;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/gs;->full()Lcom/google/protobuf/sKo;

    move-result-object v2

    invoke-static {}, Lcom/google/protobuf/d;->full()Lcom/google/protobuf/d;

    move-result-object v3

    invoke-static {}, Lcom/google/protobuf/gR;->unknownFieldSetFullSchema()Lcom/google/protobuf/fS;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/protobuf/PA;->full()Lcom/google/protobuf/N;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/Xo;->newSchema(Ljava/lang/Class;Lcom/google/protobuf/tqK;Lcom/google/protobuf/sKo;Lcom/google/protobuf/d;Lcom/google/protobuf/fS;Lcom/google/protobuf/MY;Lcom/google/protobuf/N;)Lcom/google/protobuf/Xo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createSchema(Ljava/lang/Class;)Lcom/google/protobuf/pQK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/protobuf/pQK;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/gR;->requireGeneratedMessage(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/protobuf/Z;->messageInfoFactory:Lcom/google/protobuf/n;

    invoke-interface {v0, p1}, Lcom/google/protobuf/n;->messageInfoFor(Ljava/lang/Class;)Lcom/google/protobuf/tqK;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/tqK;->isMessageSetWireFormat()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/google/protobuf/s;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/protobuf/gR;->unknownFieldSetLiteSchema()Lcom/google/protobuf/fS;

    move-result-object p1

    invoke-static {}, Lcom/google/protobuf/q;->lite()Lcom/google/protobuf/MY;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/protobuf/tqK;->getDefaultInstance()Lcom/google/protobuf/Bt;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/HLZ;->newSchema(Lcom/google/protobuf/fS;Lcom/google/protobuf/MY;Lcom/google/protobuf/Bt;)Lcom/google/protobuf/HLZ;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/protobuf/gR;->unknownFieldSetFullSchema()Lcom/google/protobuf/fS;

    move-result-object p1

    invoke-static {}, Lcom/google/protobuf/q;->full()Lcom/google/protobuf/MY;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/protobuf/tqK;->getDefaultInstance()Lcom/google/protobuf/Bt;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/HLZ;->newSchema(Lcom/google/protobuf/fS;Lcom/google/protobuf/MY;Lcom/google/protobuf/Bt;)Lcom/google/protobuf/HLZ;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1, v0}, Lcom/google/protobuf/Z;->newSchema(Ljava/lang/Class;Lcom/google/protobuf/tqK;)Lcom/google/protobuf/pQK;

    move-result-object p1

    return-object p1
.end method

.class public final Lmyobfuscated/uM/s;
.super Lmyobfuscated/uM/p;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/uM/r;

.field public static final d:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/media/primitives/enums/ResourceType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/uM/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/uM/s;->Companion:Lmyobfuscated/uM/r;

    sget-object v0, Lcom/picsart/media/primitives/enums/ResourceType;->Companion:Lmyobfuscated/rM/g;

    invoke-virtual {v0}, Lmyobfuscated/rM/g;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/uM/s;->d:[Lmyobfuscated/ol0/d;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/picsart/media/primitives/enums/ResourceType;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/uM/s;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/uM/s;->b:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/media/primitives/enums/ResourceType;->SVG:Lcom/picsart/media/primitives/enums/ResourceType;

    iput-object p1, p0, Lmyobfuscated/uM/s;->c:Lcom/picsart/media/primitives/enums/ResourceType;

    return-void

    :cond_0
    iput-object p4, p0, Lmyobfuscated/uM/s;->c:Lcom/picsart/media/primitives/enums/ResourceType;

    return-void

    :cond_1
    sget-object p2, Lmyobfuscated/uM/q;->a:Lmyobfuscated/uM/q;

    invoke-virtual {p2}, Lmyobfuscated/uM/q;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uM/s;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/uM/s;->b:Ljava/lang/String;

    sget-object p1, Lcom/picsart/media/primitives/enums/ResourceType;->SVG:Lcom/picsart/media/primitives/enums/ResourceType;

    iput-object p1, p0, Lmyobfuscated/uM/s;->c:Lcom/picsart/media/primitives/enums/ResourceType;

    return-void
.end method

.method public static d(Lmyobfuscated/uM/s;Ljava/lang/String;)Lmyobfuscated/uM/s;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uM/s;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "id"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/uM/s;

    invoke-direct {p0, v0, p1}, Lmyobfuscated/uM/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uM/s;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uM/s;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/media/primitives/enums/ResourceType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uM/s;->c:Lcom/picsart/media/primitives/enums/ResourceType;

    return-object v0
.end method

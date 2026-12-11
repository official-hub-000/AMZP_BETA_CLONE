.class public final Lmyobfuscated/Hg0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/workflows/models/ExecutionMode;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Lmyobfuscated/Qk0/e;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit16 p7, p7, 0x80

    if-eqz p7, :cond_3

    move-object p5, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hg0/c;->a:Lcom/picsart/workflows/models/ExecutionMode;

    iput-object p2, p0, Lmyobfuscated/Hg0/c;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lmyobfuscated/Hg0/c;->c:Ljava/lang/Long;

    iput-object p4, p0, Lmyobfuscated/Hg0/c;->d:Ljava/lang/Long;

    iput-object p5, p0, Lmyobfuscated/Hg0/c;->e:Lmyobfuscated/Qk0/e;

    iput-object p6, p0, Lmyobfuscated/Hg0/c;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/c;->f:Ljava/util/Map;

    return-object v0
.end method

.method public final b()Lcom/picsart/workflows/models/ExecutionMode;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/c;->a:Lcom/picsart/workflows/models/ExecutionMode;

    return-object v0
.end method

.method public final c()Lmyobfuscated/Qk0/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/c;->e:Lmyobfuscated/Qk0/e;

    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/c;->c:Ljava/lang/Long;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/c;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/c;->d:Ljava/lang/Long;

    return-object v0
.end method

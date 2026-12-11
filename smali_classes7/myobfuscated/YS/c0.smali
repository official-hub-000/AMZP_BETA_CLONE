.class public final Lmyobfuscated/YS/c0;
.super Lmyobfuscated/YS/S;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lmyobfuscated/YS/O;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/YS/O;)V
    .locals 4

    const v0, 0x7f0a029b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0a02c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v2, 0x1

    aput-object v3, v0, v2

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "share_spaces_screen"

    invoke-direct {p0, v2, v0, v1}, Lmyobfuscated/YS/S;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object p1, p0, Lmyobfuscated/YS/c0;->d:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/YS/c0;->e:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/YS/c0;->f:Lmyobfuscated/YS/O;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/YS/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/YS/c0;->f:Lmyobfuscated/YS/O;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/YS/c0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/YS/c0;->d:Ljava/lang/String;

    return-object v0
.end method

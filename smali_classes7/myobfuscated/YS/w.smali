.class public final Lmyobfuscated/YS/w;
.super Lmyobfuscated/YS/S;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lmyobfuscated/YS/O;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/YS/O;Z)V
    .locals 2

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v1, "share_screen"

    invoke-direct {p0, v1, v0, p4}, Lmyobfuscated/YS/S;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object p1, p0, Lmyobfuscated/YS/w;->d:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/YS/w;->e:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/YS/w;->f:Lmyobfuscated/YS/O;

    iput-boolean p4, p0, Lmyobfuscated/YS/w;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/YS/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/YS/w;->f:Lmyobfuscated/YS/O;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/YS/w;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/YS/w;->g:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/YS/w;->d:Ljava/lang/String;

    return-object v0
.end method

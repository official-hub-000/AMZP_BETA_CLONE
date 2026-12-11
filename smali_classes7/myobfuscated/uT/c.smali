.class public final Lmyobfuscated/uT/c;
.super Lmyobfuscated/fT/c;


# instance fields
.field public final c:Lcom/picsart/sharesheet/api/ShareTargetData;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetData;Z)V
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareTargetData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/fT/c;-><init>(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/uT/c;->c:Lcom/picsart/sharesheet/api/ShareTargetData;

    iput-boolean p4, p0, Lmyobfuscated/uT/c;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/sharesheet/api/ShareTargetData;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uT/c;->c:Lcom/picsart/sharesheet/api/ShareTargetData;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/uT/c;->d:Z

    return v0
.end method

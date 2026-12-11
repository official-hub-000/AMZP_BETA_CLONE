.class public final Lmyobfuscated/CT/c;
.super Lmyobfuscated/fT/c;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/fT/c;-><init>(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Ljava/lang/String;)V

    iput-boolean p3, p0, Lmyobfuscated/CT/c;->c:Z

    return-void
.end method

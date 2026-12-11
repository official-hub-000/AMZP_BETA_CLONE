.class public final Lmyobfuscated/fT/a;
.super Lmyobfuscated/fT/h;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Lmyobfuscated/Jw/L;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/fT/h;-><init>(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Lmyobfuscated/Jw/L;)V

    iput-object p3, p0, Lmyobfuscated/fT/a;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/fT/a;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/fT/a;->e:Z

    return-void
.end method

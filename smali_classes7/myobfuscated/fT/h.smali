.class public Lmyobfuscated/fT/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fT/m;


# instance fields
.field public final a:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

.field public final b:Lmyobfuscated/Jw/L;


# direct methods
.method public constructor <init>(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Lmyobfuscated/Jw/L;)V
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fT/h;->a:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    iput-object p2, p0, Lmyobfuscated/fT/h;->b:Lmyobfuscated/Jw/L;

    return-void
.end method

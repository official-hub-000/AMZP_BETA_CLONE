.class public final Lcom/picsart/social/media/a;
.super Lmyobfuscated/AU/d;


# instance fields
.field public g:I


# direct methods
.method public constructor <init>(Lmyobfuscated/AU/b;ILmyobfuscated/Qk0/a;Lmyobfuscated/a2/a0;)V
    .locals 1

    const-string v0, "mediaViewCollector"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p4}, Lmyobfuscated/AU/d;-><init>(Lmyobfuscated/AU/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/a2/a0;)V

    iput p2, p0, Lcom/picsart/social/media/a;->g:I

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/dl0/u0;
    .locals 2

    new-instance v0, Lcom/picsart/social/media/RandomMediaViewPlayingHandler$processPlayingControl$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/social/media/RandomMediaViewPlayingHandler$processPlayingControl$1;-><init>(Lcom/picsart/social/media/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    return-object v0
.end method

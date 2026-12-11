.class public final Lmyobfuscated/M30/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ag0/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/FindArtistsActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Ag0/d;

    invoke-direct {v0, p1}, Lmyobfuscated/Ag0/d;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/M30/c;->a:Lmyobfuscated/Ag0/d;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/M30/c;->a:Lmyobfuscated/Ag0/d;

    iget-object v1, v0, Lmyobfuscated/Ag0/d;->b:Lcom/picsart/viewtracker/d;

    invoke-virtual {v1}, Lcom/picsart/viewtracker/d;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ag0/d;->a()V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/Ag0/d;->b:Lcom/picsart/viewtracker/d;

    invoke-virtual {v0}, Lcom/picsart/viewtracker/d;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

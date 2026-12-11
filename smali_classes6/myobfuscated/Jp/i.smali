.class public final Lmyobfuscated/Jp/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ep/a;


# instance fields
.field public final a:Lmyobfuscated/Fp/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fp/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jp/i;->a:Lmyobfuscated/Fp/h;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jp/i;->a:Lmyobfuscated/Fp/h;

    check-cast v0, Lcom/picsart/chooser/media/data/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/data/a;->j:Lcom/picsart/chooser/media/albums/media/service/c;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/albums/media/service/c;->d(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

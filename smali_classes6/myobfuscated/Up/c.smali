.class public final Lmyobfuscated/Up/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Sp/a;


# instance fields
.field public final a:Lmyobfuscated/Tp/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Tp/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Up/c;->a:Lmyobfuscated/Tp/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gl0/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Up/c;->a:Lmyobfuscated/Tp/a;

    check-cast v0, Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-object v0, v0, Lcom/picsart/chooser/media/backgrounds/data/f;->i:Lcom/picsart/chooser/media/backgrounds/service/b;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/service/b;->b()Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method

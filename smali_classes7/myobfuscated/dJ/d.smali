.class public final Lmyobfuscated/dJ/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

.field public final d:Lmyobfuscated/ca0/b;

.field public final e:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/ca0/b;Lmyobfuscated/kJ/i;)V
    .locals 1

    const-string v0, "badgeProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialLowResUrlProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/dJ/d;->a:I

    iput-object p2, p0, Lmyobfuscated/dJ/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/dJ/d;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iput-object p4, p0, Lmyobfuscated/dJ/d;->d:Lmyobfuscated/ca0/b;

    iput-object p5, p0, Lmyobfuscated/dJ/d;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method

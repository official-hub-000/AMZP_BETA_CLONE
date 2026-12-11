.class public final Lmyobfuscated/Vq/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 1

    const-string v0, "tryButtonTitle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumTryButtonTitle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaButtonSize"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vq/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Vq/a;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/Vq/a;->c:I

    iput p4, p0, Lmyobfuscated/Vq/a;->d:F

    iput-object p5, p0, Lmyobfuscated/Vq/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Vq/a;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lmyobfuscated/Vq/a;->g:Z

    iput-object p8, p0, Lmyobfuscated/Vq/a;->h:Ljava/lang/String;

    iput p9, p0, Lmyobfuscated/Vq/a;->i:I

    return-void
.end method

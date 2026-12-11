.class public final Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

.field public final b:Lcom/picsart/growth/intentonboarding/impl/data/download/a;

.field public final c:Lmyobfuscated/UE/a;

.field public final d:Lcom/picsart/growth/intentonboarding/impl/presentation/host/c;

.field public final e:Lmyobfuscated/xI/d;

.field public final f:Lmyobfuscated/Qk0/a;

.field public g:Ljava/lang/String;

.field public final h:Lmyobfuscated/k/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;Lcom/picsart/growth/intentonboarding/impl/data/download/a;Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/presentation/host/c;Lmyobfuscated/xI/d;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "saveToGalleryService"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsTracker"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->b:Lcom/picsart/growth/intentonboarding/impl/data/download/a;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->c:Lmyobfuscated/UE/a;

    iput-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/host/c;

    iput-object p5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->e:Lmyobfuscated/xI/d;

    iput-object p6, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->f:Lmyobfuscated/Qk0/a;

    new-instance p2, Lcom/facebook/login/u;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lcom/facebook/login/u;-><init>(I)V

    new-instance p3, Lmyobfuscated/pi0/t;

    const/16 p4, 0x8

    invoke-direct {p3, p0, p4}, Lmyobfuscated/pi0/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->h:Lmyobfuscated/k/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.class public final Lcom/picsart/chooser/root/domain/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gr/a;


# instance fields
.field public final a:Lmyobfuscated/Cr/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cr/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/domain/a;->a:Lmyobfuscated/Cr/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/domain/ChooserItemDownloadUseCaseImpl$downloadChooserItem$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/root/domain/ChooserItemDownloadUseCaseImpl$downloadChooserItem$2;-><init>(Lcom/picsart/chooser/root/domain/a;Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

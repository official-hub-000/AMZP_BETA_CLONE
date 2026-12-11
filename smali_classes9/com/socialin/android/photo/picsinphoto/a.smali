.class public final synthetic Lcom/socialin/android/photo/picsinphoto/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/picsinphoto/StudioActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/picsinphoto/StudioActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/picsinphoto/a;->a:Lcom/socialin/android/photo/picsinphoto/StudioActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lmyobfuscated/so/f0;

    sget-object v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    const-string v0, "mediaItemData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/ki0/a;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/socialin/android/photo/picsinphoto/a;->a:Lcom/socialin/android/photo/picsinphoto/StudioActivity;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lmyobfuscated/h7/e;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, p1, v0}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/ki0/d;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/ki0/d;-><init>(Lcom/socialin/android/photo/picsinphoto/StudioActivity;I)V

    new-instance v0, Lcom/socialin/android/photo/picsinphoto/ChooserItemDownloadUseCaseExecutor$downloadChooserItem$1;

    const/4 v4, 0x0

    invoke-direct {v0, p1, v4}, Lcom/socialin/android/photo/picsinphoto/ChooserItemDownloadUseCaseExecutor$downloadChooserItem$1;-><init>(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lcom/socialin/android/photo/picsinphoto/ChooserItemDownloadUseCaseExecutor$downloadChooserItem$2;

    invoke-direct {v0, v3, v4}, Lcom/socialin/android/photo/picsinphoto/ChooserItemDownloadUseCaseExecutor$downloadChooserItem$2;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lkotlinx/coroutines/flow/m;

    invoke-direct {v5, p1, v0}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance p1, Lcom/socialin/android/photo/picsinphoto/ChooserItemDownloadUseCaseExecutor$downloadChooserItem$3;

    invoke-direct {p1, v2, v3, v4}, Lcom/socialin/android/photo/picsinphoto/ChooserItemDownloadUseCaseExecutor$downloadChooserItem$3;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v5, p1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

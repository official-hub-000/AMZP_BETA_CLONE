.class public final Lcom/picsart/studio/editor/beautify/main/h;
.super Lmyobfuscated/h/x;


# instance fields
.field public final synthetic d:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/h;->d:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmyobfuscated/h/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    sget-object v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/h;->d:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->D4()V

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$registerEyeColorBackCallback$1$handleOnBackPressed$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$registerEyeColorBackCallback$1$handleOnBackPressed$1;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

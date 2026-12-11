.class public final synthetic Lcom/beautify/studio/impl/smooth/presentation/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/c;->a:Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    new-instance v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment$initObservers$5$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/beautify/studio/impl/smooth/presentation/c;->a:Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    invoke-direct {v0, v2, v1}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment$initObservers$5$1$1;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

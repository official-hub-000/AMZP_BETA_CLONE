.class public final synthetic Lcom/picsart/studio/editor/main/flow/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/main/EditorActivity;

.field public final synthetic b:Lmyobfuscated/Qk0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/b;->a:Lcom/picsart/studio/editor/main/EditorActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/flow/b;->b:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/b;->a:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$2$2$1;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/main/flow/b;->b:Lmyobfuscated/Qk0/e;

    invoke-direct {v1, v3, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$2$2$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

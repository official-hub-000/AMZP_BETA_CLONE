.class public final synthetic Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

.field public final synthetic c:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/reusableviews/alertview/AlertView;Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/a;->a:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/a;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/a;->a:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$showError$1$1$1;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/a;->c:Lmyobfuscated/Qk0/c;

    invoke-direct {v1, v3, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$showError$1$1$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

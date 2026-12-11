.class public final synthetic Lcom/beautify/studio/impl/chooser/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

.field public final synthetic b:Lmyobfuscated/Qk0/f;

.field public final synthetic c:Lmyobfuscated/a6/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/VW/f;Lmyobfuscated/a6/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/chooser/a;->a:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iput-object p2, p0, Lcom/beautify/studio/impl/chooser/a;->b:Lmyobfuscated/Qk0/f;

    iput-object p3, p0, Lcom/beautify/studio/impl/chooser/a;->c:Lmyobfuscated/a6/a;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/beautify/studio/impl/chooser/a;->b:Lmyobfuscated/Qk0/f;

    iget-object v3, p0, Lcom/beautify/studio/impl/chooser/a;->c:Lmyobfuscated/a6/a;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;-><init>(Landroidx/activity/result/ActivityResult;Lmyobfuscated/Qk0/f;Lmyobfuscated/a6/a;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/chooser/a;->a:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

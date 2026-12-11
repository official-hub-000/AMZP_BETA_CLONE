.class public final Lmyobfuscated/rL/h;
.super Lmyobfuscated/iL/d;


# instance fields
.field public final synthetic a:Lmyobfuscated/S3/e;

.field public final synthetic b:Lcom/picsart/jedi/scope/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/S3/e;Lcom/picsart/jedi/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rL/h;->a:Lmyobfuscated/S3/e;

    iput-object p2, p0, Lmyobfuscated/rL/h;->b:Lcom/picsart/jedi/scope/a;

    return-void
.end method


# virtual methods
.method public final onCreate(Lmyobfuscated/e2/A;)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/rL/h;->a:Lmyobfuscated/S3/e;

    const-string v0, "miniapp:scope"

    invoke-virtual {p1, v0}, Lmyobfuscated/S3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "miniapp:replay:id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "miniapp:selected_layers"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    const-string v2, "miniapp:config"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/context/Config;

    iget-object v2, p0, Lmyobfuscated/rL/h;->b:Lcom/picsart/jedi/scope/a;

    invoke-virtual {v2, v0, v1, p1}, Lcom/picsart/jedi/scope/a;->E(Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/Config;)V

    :cond_1
    return-void
.end method

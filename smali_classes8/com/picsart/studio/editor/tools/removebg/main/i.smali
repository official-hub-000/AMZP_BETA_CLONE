.class public final synthetic Lcom/picsart/studio/editor/tools/removebg/main/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/c10/t;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/c10/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/i;->a:Lmyobfuscated/c10/t;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 v1, -0x1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/i;->a:Lmyobfuscated/c10/t;

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/c10/t;->a()V

    return-void

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/c10/t;->a()V

    return-void

    :cond_1
    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v4, p1, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/c10/t;->a()V

    return-void

    :cond_2
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    sget-object v0, Lmyobfuscated/c10/t;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Blocked image load with disallowed URL scheme: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SwapImageManager"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lmyobfuscated/c10/t;->c:Lmyobfuscated/Qk0/c;

    invoke-virtual {v2}, Lmyobfuscated/c10/t;->a()V

    if-eqz p1, :cond_7

    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Disallowed URL scheme for image loading"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    :goto_1
    iget-object v8, v2, Lmyobfuscated/c10/t;->b:Lmyobfuscated/c10/h;

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    iget-object v9, v2, Lmyobfuscated/c10/t;->c:Lmyobfuscated/Qk0/c;

    iget-object p1, v2, Lmyobfuscated/c10/t;->e:Lmyobfuscated/a2/a0;

    if-nez p1, :cond_8

    :cond_7
    :goto_2
    return-void

    :cond_8
    iget-object v0, v2, Lmyobfuscated/c10/t;->f:Lmyobfuscated/Qk0/a;

    iget-object v7, v2, Lmyobfuscated/c10/t;->g:Lmyobfuscated/Qk0/a;

    iget-object v6, v2, Lmyobfuscated/c10/t;->h:Lmyobfuscated/Qk0/a;

    iget v5, v2, Lmyobfuscated/c10/t;->d:I

    invoke-virtual {v2}, Lmyobfuscated/c10/t;->a()V

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_9
    new-instance v3, Lcom/picsart/studio/editor/tools/removebg/main/SwapImageManager$handleResult$1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/studio/editor/tools/removebg/main/SwapImageManager$handleResult$1;-><init>(Ljava/lang/String;ILmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

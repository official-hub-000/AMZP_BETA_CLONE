.class public final synthetic Lmyobfuscated/Aw/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Aw/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Aw/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Aw/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Aw/a;->b:Lmyobfuscated/Aw/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Aw/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Aw/a;->b:Lmyobfuscated/Aw/b;

    iget-object v1, v0, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Aw/c;

    iget-object v0, v0, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "File not exists"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Sd card not exist, or not avaliable"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Aw/a;->b:Lmyobfuscated/Aw/b;

    iget-object v1, v0, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Aw/d;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Aw/c;

    invoke-interface {v1, v0}, Lmyobfuscated/Aw/d;->a(Lmyobfuscated/Aw/c;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

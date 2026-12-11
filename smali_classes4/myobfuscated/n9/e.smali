.class public final synthetic Lmyobfuscated/n9/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/n9/f;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/n9/f;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/n9/e;->a:I

    iput-object p1, p0, Lmyobfuscated/n9/e;->b:Lmyobfuscated/n9/f;

    iput-object p2, p0, Lmyobfuscated/n9/e;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lmyobfuscated/n9/e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/n9/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/n9/e;->b:Lmyobfuscated/n9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/clevertap/android/sdk/profile/ProfileCommand;->ADD:Lcom/clevertap/android/sdk/profile/ProfileCommand;

    iget-object v2, p0, Lmyobfuscated/n9/e;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lmyobfuscated/n9/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/n9/f;->b(Ljava/util/ArrayList;Ljava/lang/String;Lcom/clevertap/android/sdk/profile/ProfileCommand;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/n9/e;->b:Lmyobfuscated/n9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/clevertap/android/sdk/profile/ProfileCommand;->SET:Lcom/clevertap/android/sdk/profile/ProfileCommand;

    iget-object v2, p0, Lmyobfuscated/n9/e;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lmyobfuscated/n9/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/n9/f;->b(Ljava/util/ArrayList;Ljava/lang/String;Lcom/clevertap/android/sdk/profile/ProfileCommand;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/n9/e;->b:Lmyobfuscated/n9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/clevertap/android/sdk/profile/ProfileCommand;->REMOVE:Lcom/clevertap/android/sdk/profile/ProfileCommand;

    iget-object v2, p0, Lmyobfuscated/n9/e;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lmyobfuscated/n9/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/n9/f;->b(Ljava/util/ArrayList;Ljava/lang/String;Lcom/clevertap/android/sdk/profile/ProfileCommand;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

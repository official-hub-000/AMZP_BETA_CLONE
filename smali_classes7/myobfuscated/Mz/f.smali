.class public final synthetic Lmyobfuscated/Mz/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/lA/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/lA/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mz/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Mz/f;->b:Lmyobfuscated/lA/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Mz/f;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/Mz/f;->b:Lmyobfuscated/lA/a;

    packed-switch v0, :pswitch_data_0

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/io/File;

    iget-object v3, v3, Lmyobfuscated/lA/a;->a:Ljava/io/File;

    const-string v4, "ai_tools"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lmyobfuscated/Ag/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lmyobfuscated/Ag/a;

.field public static final synthetic c:Lmyobfuscated/Ag/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ag/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Ag/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ag/a;->b:Lmyobfuscated/Ag/a;

    new-instance v0, Lmyobfuscated/Ag/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Ag/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ag/a;->c:Lmyobfuscated/Ag/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ag/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a()V
    .locals 0

    return-void
.end method

.method private final synthetic b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ag/a;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    sget v1, Lmyobfuscated/A1/p;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/V1/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/V1/j;->a()Lmyobfuscated/V1/j;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/V1/j;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    sget v1, Lmyobfuscated/A1/p;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

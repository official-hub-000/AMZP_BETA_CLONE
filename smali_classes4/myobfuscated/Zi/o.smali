.class public final synthetic Lmyobfuscated/Zi/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lmyobfuscated/si/c;


# static fields
.field public static final synthetic b:Lmyobfuscated/Zi/o;

.field public static final synthetic c:Lmyobfuscated/Zi/o;

.field public static final synthetic d:Lmyobfuscated/Zi/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Zi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Zi/o;-><init>(I)V

    sput-object v0, Lmyobfuscated/Zi/o;->b:Lmyobfuscated/Zi/o;

    new-instance v0, Lmyobfuscated/Zi/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Zi/o;-><init>(I)V

    sput-object v0, Lmyobfuscated/Zi/o;->c:Lmyobfuscated/Zi/o;

    new-instance v0, Lmyobfuscated/Zi/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Zi/o;-><init>(I)V

    sput-object v0, Lmyobfuscated/Zi/o;->d:Lmyobfuscated/Zi/o;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Zi/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/Zi/j;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lmyobfuscated/g20/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {v0, p1}, Lmyobfuscated/Zi/j;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Zi/o;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "OptionalModuleUtils"

    const-string v1, "Failed to check feature availability"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_0
    const-string v0, "OptionalModuleUtils"

    const-string v1, "Failed to request modules install request"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

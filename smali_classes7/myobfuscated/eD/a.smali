.class public final synthetic Lmyobfuscated/eD/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eD/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/eD/a;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/eD/a;->c:I

    iput-boolean p4, p0, Lmyobfuscated/eD/a;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/eD/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/eD/a;->b:Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/eD/a;->c:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/eD/a;->d:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    :cond_0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

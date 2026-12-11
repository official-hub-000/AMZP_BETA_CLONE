.class public final Lmyobfuscated/so/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Nr/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/zb0/c;

.field public final synthetic b:Lmyobfuscated/wk/D;

.field public final synthetic c:Lmyobfuscated/em/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lmyobfuscated/wk/D;Lmyobfuscated/em/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/so/A;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lmyobfuscated/so/A;->b:Lmyobfuscated/wk/D;

    iput-object p3, p0, Lmyobfuscated/so/A;->c:Lmyobfuscated/em/b;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/so/A;->a:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/A;->a:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    return v0
.end method

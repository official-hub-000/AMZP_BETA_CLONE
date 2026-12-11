.class public final synthetic Lmyobfuscated/AF/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/UE/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lmyobfuscated/xI/d;

.field public final synthetic h:Lmyobfuscated/v3/p;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/UE/a;Ljava/lang/String;ZIZZLmyobfuscated/xI/d;Lmyobfuscated/v3/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AF/n;->a:Lmyobfuscated/UE/a;

    iput-object p2, p0, Lmyobfuscated/AF/n;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/AF/n;->c:Z

    iput p4, p0, Lmyobfuscated/AF/n;->d:I

    iput-boolean p5, p0, Lmyobfuscated/AF/n;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/AF/n;->f:Z

    iput-object p7, p0, Lmyobfuscated/AF/n;->g:Lmyobfuscated/xI/d;

    iput-object p8, p0, Lmyobfuscated/AF/n;->h:Lmyobfuscated/v3/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v0, "back"

    iget-object v1, p0, Lmyobfuscated/AF/n;->a:Lmyobfuscated/UE/a;

    iget-object v2, p0, Lmyobfuscated/AF/n;->b:Ljava/lang/String;

    iget-boolean v3, p0, Lmyobfuscated/AF/n;->c:Z

    iget v4, p0, Lmyobfuscated/AF/n;->d:I

    invoke-static {v1, v2, v3, v4, v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->h(Lmyobfuscated/UE/a;Ljava/lang/String;ZILjava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/AF/n;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/AF/n;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/AF/n;->g:Lmyobfuscated/xI/d;

    iget-object v0, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->r4()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/AF/n;->h:Lmyobfuscated/v3/p;

    invoke-virtual {v0}, Landroidx/navigation/d;->s()Z

    :cond_1
    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

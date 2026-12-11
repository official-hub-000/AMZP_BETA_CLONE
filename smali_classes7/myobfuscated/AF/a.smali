.class public final synthetic Lmyobfuscated/AF/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# instance fields
.field public final synthetic a:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

.field public final synthetic b:Lmyobfuscated/v3/p;

.field public final synthetic c:Lmyobfuscated/UE/a;

.field public final synthetic d:Lmyobfuscated/yF/c;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/c;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AF/a;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    iput-object p2, p0, Lmyobfuscated/AF/a;->b:Lmyobfuscated/v3/p;

    iput-object p3, p0, Lmyobfuscated/AF/a;->c:Lmyobfuscated/UE/a;

    iput-object p4, p0, Lmyobfuscated/AF/a;->d:Lmyobfuscated/yF/c;

    iput-boolean p5, p0, Lmyobfuscated/AF/a;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/AF/a;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmyobfuscated/E/c;

    check-cast p2, Landroidx/navigation/b;

    move-object v6, p3

    check-cast v6, Lmyobfuscated/Y/f;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    const-string p3, "$this$composable"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    iget-object v0, p0, Lmyobfuscated/AF/a;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    iget-object v1, p0, Lmyobfuscated/AF/a;->b:Lmyobfuscated/v3/p;

    iget-object v2, p0, Lmyobfuscated/AF/a;->c:Lmyobfuscated/UE/a;

    iget-object v3, p0, Lmyobfuscated/AF/a;->d:Lmyobfuscated/yF/c;

    iget-boolean v4, p0, Lmyobfuscated/AF/a;->e:Z

    iget-boolean v5, p0, Lmyobfuscated/AF/a;->f:Z

    invoke-static/range {v0 .. v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->a(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/c;ZZLmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

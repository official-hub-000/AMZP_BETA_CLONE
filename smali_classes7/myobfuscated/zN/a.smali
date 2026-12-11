.class public final Lmyobfuscated/zN/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/tN/e;


# instance fields
.field public final a:Lmyobfuscated/Dd0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dd0/a;)V
    .locals 1

    const-string v0, "fragmentProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zN/a;->a:Lmyobfuscated/Dd0/a;

    return-void
.end method


# virtual methods
.method public final k()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/zN/a;->a:Lmyobfuscated/Dd0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;-><init>()V

    return-object v0
.end method

.class public final Lmyobfuscated/Da0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/facebook/internal/M;

.field public final c:Lcom/facebook/internal/M;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/facebook/internal/M;Lcom/facebook/internal/M;)V
    .locals 1

    const-string v0, "enabledTabs"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Da0/a;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/Da0/a;->b:Lcom/facebook/internal/M;

    iput-object p3, p0, Lmyobfuscated/Da0/a;->c:Lcom/facebook/internal/M;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Da0/a;->a:Ljava/util/List;

    return-object v0
.end method

.class public final Lmyobfuscated/U20/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/facebook/internal/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/internal/i;

    invoke-direct {v0}, Lcom/facebook/internal/i;-><init>()V

    iput-object v0, p0, Lmyobfuscated/U20/b;->a:Lcom/facebook/internal/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/internal/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/U20/b;->a:Lcom/facebook/internal/i;

    return-object v0
.end method

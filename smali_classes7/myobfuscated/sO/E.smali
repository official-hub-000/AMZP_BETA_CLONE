.class public final Lmyobfuscated/sO/E;
.super Lmyobfuscated/sO/Q;


# instance fields
.field public final a:Lcom/picsart/studio/ShareItem;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/ShareItem;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sO/E;->a:Lcom/picsart/studio/ShareItem;

    iput-boolean p2, p0, Lmyobfuscated/sO/E;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/sO/E;->b:Z

    return v0
.end method

.method public final b()Lcom/picsart/studio/ShareItem;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sO/E;->a:Lcom/picsart/studio/ShareItem;

    return-object v0
.end method

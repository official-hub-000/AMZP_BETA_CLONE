.class public final Lcom/ironsource/T5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/F7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    :try_start_0
    sget-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

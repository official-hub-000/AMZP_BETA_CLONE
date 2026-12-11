.class public final synthetic Lmyobfuscated/hf/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hg/i;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/hf/q;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/hf/q;->a:Z

    check-cast p1, Lmyobfuscated/hf/U;

    invoke-interface {p1, v0}, Lmyobfuscated/hf/U;->onShuffleModeEnabledChanged(Z)V

    return-void
.end method

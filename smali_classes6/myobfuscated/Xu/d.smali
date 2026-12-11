.class public final synthetic Lmyobfuscated/Xu/d;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lmyobfuscated/av/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/av/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xu/d;->a:Lmyobfuscated/av/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Xu/d;->a:Lmyobfuscated/av/a;

    check-cast v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->a()Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->isEnabled()Z

    move-result v0

    return v0
.end method

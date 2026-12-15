.class public final Lcom/nextmotion/EditorsHubImportedEffects;
.super Ljava/lang/Object;
.source "EditorsHubImportedEffects.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static resolve(Ljava/lang/String;Landroid/content/Context;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_b

    const-string v0, "editorshub.nova.a52359990eb55cbec1a94b71"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    move-object v0, v1

    .line 20
    :goto_c
    return-object v0

    .line 17
    :cond_d
    :try_start_d
    const-string v0, "editorshub_imports/node-tint-v1.xml"

    invoke-static {p1, v0}, Lcom/nextmotion/FxPack;->readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "file:///android_asset"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p1}, Lcom/goldmotion/custom/GmCustomRegistry;->iap(Landroid/content/Context;)LVbv/c;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectParserKt;->visualEffectFromXml(Ljava/lang/String;Landroid/net/Uri;LVbv/c;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0

    .line 18
    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Bundled import effect ID mismatch"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_35} :catch_35

    .line 20
    :catch_35
    move-exception v0

    const-string v2, "EditorsHubImports"

    const-string v3, "Cannot restore bundled Node Tint"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v1

    goto :goto_c

    .line 19
    :cond_3f
    :try_start_3f
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->amzpRegister(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_35

    goto :goto_c
.end method

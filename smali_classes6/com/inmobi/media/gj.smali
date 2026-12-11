.class public abstract Lcom/inmobi/media/gj;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = null

.field public static b:Ljava/lang/String; = "dir"


# direct methods
.method public static final a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pr-SAND-11.3.0-20260510-"

    return-object v0

    :cond_0
    const-string v0, "pr-SAND-11.3.0-20260510"

    return-object v0
.end method

.class public final Lcom/goldmotion/custom/GmPicker;
.super Ljava/lang/Object;
.source "GmPicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/goldmotion/custom/GmPicker$OpenDocument;,
        Lcom/goldmotion/custom/GmPicker$Result;
    }
.end annotation


# static fields
.field private static final KEY_OPEN:Ljava/lang/String; = "com.goldmotion.custom.OPEN_DOCUMENT"

.field private static final KEY_PICK:Ljava/lang/String; = "com.goldmotion.custom.PICK_IMAGE"

.field private static final TAG:Ljava/lang/String; = "GMCUSTOM"

.field static sCb:Landroidx/activity/result/lf;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static launch(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 4

    if-eqz p0, :fail

    if-nez p1, :fail

    new-instance v0, Lcom/goldmotion/custom/GmPicker$1;

    invoke-direct {v0, p0, p2}, Lcom/goldmotion/custom/GmPicker$1;-><init>(Landroid/app/Activity;I)V

    sput-object v0, Lcom/goldmotion/custom/GmPicker;->sCb:Landroidx/activity/result/lf;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/goldmotion/custom/GmPickerHost;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "gm_intent"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "gm_step"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :fail
    const/4 p0, 0x0

    return p0
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "GMCUSTOM picker "

    .line 160
    :try_start_0
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


.method public static thumbnail(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 4

    if-eqz p0, :fail

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v2, Lcom/goldmotion/custom/GmPicker$2;

    invoke-direct {v2, p0, p1}, Lcom/goldmotion/custom/GmPicker$2;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    sput-object v2, Lcom/goldmotion/custom/GmPicker;->sCb:Landroidx/activity/result/lf;

    new-instance v3, Landroid/content/Intent;

    const-class p1, Lcom/goldmotion/custom/GmPickerHost;

    invoke-direct {v3, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "gm_intent"

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v1

    :fail
    const/4 p0, 0x0

    return p0
.end method

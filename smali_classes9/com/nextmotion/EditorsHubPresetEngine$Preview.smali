.class public final Lcom/nextmotion/EditorsHubPresetEngine$Preview;
.super Ljava/lang/Object;
.source "EditorsHubPresetEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubPresetEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Preview"
.end annotation


# instance fields
.field public final after:Lcom/alightcreative/app/motion/scene/Scene;

.field public final before:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method private constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Scene;)V
    .registers 3

    .prologue
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetEngine$Preview;->before:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetEngine$Preview;->after:Lcom/alightcreative/app/motion/scene/Scene;

    return-void
.end method

.method synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Scene;Lcom/nextmotion/EditorsHubPresetEngine$Preview;)V
    .registers 4

    .prologue
    .line 89
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubPresetEngine$Preview;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Scene;)V

    return-void
.end method

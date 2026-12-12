.class final Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;
.super Ljava/lang/Object;
.source "EditorsHubToolDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubToolDirectory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DirectoryRow"
.end annotation


# instance fields
.field final heading:Ljava/lang/String;

.field final left:I

.field final right:I


# direct methods
.method constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .prologue
    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;->heading:Ljava/lang/String;

    iput p2, p0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;->left:I

    iput p3, p0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;->right:I

    return-void
.end method

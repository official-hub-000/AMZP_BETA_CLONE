.class public final Lcom/nextmotion/EditorsHubDiagnosticExports$State;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticExports.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubDiagnosticExports;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation


# instance fields
.field public final folder:Ljava/io/File;

.field public volatile message:Ljava/lang/String;

.field public volatile phase:Ljava/lang/String;

.field public volatile pickerRequested:Z


# direct methods
.method constructor <init>(Ljava/io/File;)V
    .registers 3

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "building"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->phase:Ljava/lang/String;

    const-string v0, "Building and CRC-checking a complete local ZIP\u2026"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->message:Ljava/lang/String;

    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->folder:Ljava/io/File;

    return-void
.end method

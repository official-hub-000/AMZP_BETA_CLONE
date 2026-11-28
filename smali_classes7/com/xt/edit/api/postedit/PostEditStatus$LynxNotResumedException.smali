.class public final Lcom/xt/edit/api/postedit/PostEditStatus$LynxNotResumedException;
.super Lcom/xt/edit/api/postedit/PostEditStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/api/postedit/PostEditStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LynxNotResumedException"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/api/postedit/PostEditStatus$LynxNotResumedException;

    invoke-direct {v0}, Lcom/xt/edit/api/postedit/PostEditStatus$LynxNotResumedException;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "lynx not resumed"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, Lcom/xt/edit/api/postedit/PostEditStatus;-><init>(ILjava/lang/String;)V

    return-void
.end method

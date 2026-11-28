.class public final Lcom/vega/libsticker/caption/viewmodel/ImportInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/caption/viewmodel/ImportInfo$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/caption/viewmodel/ImportInfo$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/caption/viewmodel/ImportInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/ImportInfo;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/libsticker/caption/viewmodel/ImportInfo;->b:J

    iput-wide v0, p0, Lcom/vega/libsticker/caption/viewmodel/ImportInfo;->c:J

    iput-wide v0, p0, Lcom/vega/libsticker/caption/viewmodel/ImportInfo;->d:J

    return-void
.end method

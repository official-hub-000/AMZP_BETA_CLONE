.class public final Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;
.super Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpackage/AutoPackDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicTask"
.end annotation


# instance fields
.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/audio/library/SongItem;

.field public g:J

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;-><init>()V

    return-void
.end method

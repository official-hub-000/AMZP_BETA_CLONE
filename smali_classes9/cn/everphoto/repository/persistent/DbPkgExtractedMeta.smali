.class public final Lcn/everphoto/repository/persistent/DbPkgExtractedMeta;
.super Ljava/lang/Object;


# instance fields
.field public final draftType:Ljava/lang/Integer;

.field public final id:J


# direct methods
.method public constructor <init>(JLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/repository/persistent/DbPkgExtractedMeta;->id:J

    iput-object p3, p0, Lcn/everphoto/repository/persistent/DbPkgExtractedMeta;->draftType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getDraftType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbPkgExtractedMeta;->draftType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbPkgExtractedMeta;->id:J

    return-wide v0
.end method

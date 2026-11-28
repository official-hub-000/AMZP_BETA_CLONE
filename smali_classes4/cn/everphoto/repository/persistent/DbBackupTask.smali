.class public Lcn/everphoto/repository/persistent/DbBackupTask;
.super Ljava/lang/Object;


# instance fields
.field public event:I

.field public holdReason:I

.field public id:J

.field public spaceId:J

.field public state:I

.field public type:I


# direct methods
.method public constructor <init>(JJIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/repository/persistent/DbBackupTask;->spaceId:J

    iput-wide p3, p0, Lcn/everphoto/repository/persistent/DbBackupTask;->id:J

    iput p5, p0, Lcn/everphoto/repository/persistent/DbBackupTask;->type:I

    iput p6, p0, Lcn/everphoto/repository/persistent/DbBackupTask;->state:I

    iput p7, p0, Lcn/everphoto/repository/persistent/DbBackupTask;->holdReason:I

    iput p8, p0, Lcn/everphoto/repository/persistent/DbBackupTask;->event:I

    return-void
.end method

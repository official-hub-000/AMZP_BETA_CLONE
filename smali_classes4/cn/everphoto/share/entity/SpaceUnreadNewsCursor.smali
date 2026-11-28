.class public final Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;->a:J

    iput-object p3, p0, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;->c:Z

    return-void
.end method

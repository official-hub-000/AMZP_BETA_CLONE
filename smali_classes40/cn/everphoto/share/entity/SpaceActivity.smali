.class public final Lcn/everphoto/share/entity/SpaceActivity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/share/entity/SpaceActivity$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityComment;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/share/entity/SpaceActivity$Companion;

    invoke-direct {v0}, Lcn/everphoto/share/entity/SpaceActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(JJJI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/share/entity/SpaceActivity;->f:J

    iput-wide p3, p0, Lcn/everphoto/share/entity/SpaceActivity;->g:J

    iput-wide p5, p0, Lcn/everphoto/share/entity/SpaceActivity;->h:J

    iput p7, p0, Lcn/everphoto/share/entity/SpaceActivity;->i:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/everphoto/share/entity/SpaceActivity;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/everphoto/share/entity/SpaceActivity;->b:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcn/everphoto/share/entity/SpaceActivity;->d:Ljava/lang/String;

    return-void
.end method

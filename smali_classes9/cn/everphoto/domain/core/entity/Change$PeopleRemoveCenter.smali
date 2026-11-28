.class public Lcn/everphoto/domain/core/entity/Change$PeopleRemoveCenter;
.super Lcn/everphoto/domain/core/entity/Change;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/Change;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PeopleRemoveCenter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/everphoto/domain/core/entity/Change<",
        "Ljava/lang/Long;",
        "Ljava/util/List<",
        "Lcn/everphoto/domain/people/entity/ClusterCenter;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/people/entity/ClusterCenter;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcn/everphoto/domain/core/entity/Change$ChangeType;->PEOPLE:Lcn/everphoto/domain/core/entity/Change$ChangeType;

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleRemoveCenter:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-direct {p0, v1, v0, p1, p2}, Lcn/everphoto/domain/core/entity/Change;-><init>(Lcn/everphoto/domain/core/entity/Change$ChangeType;Lcn/everphoto/domain/core/entity/Change$ChangeAction;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.class public Lcn/everphoto/domain/people/entity/PeopleEditReq$UpdateRelation;
.super Lcn/everphoto/domain/people/entity/PeopleEditReq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/people/entity/PeopleEditReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateRelation"
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lcn/everphoto/domain/people/entity/PeopleMark;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/everphoto/domain/people/entity/PeopleMark;->b:Lcn/everphoto/domain/people/entity/PeopleRelation;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/16 v1, 0x7d

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, Lcn/everphoto/domain/people/entity/PeopleMark;->a(Lcn/everphoto/domain/people/entity/PeopleMark;Ljava/util/List;Ljava/util/List;II)Lcn/everphoto/domain/people/entity/PeopleMark;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleEditReq;->a:Lcn/everphoto/domain/people/entity/PeopleMark;

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final describe()Lcn/everphoto/domain/core/entity/Change;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/everphoto/domain/core/entity/Change<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/domain/people/entity/PeopleRelation;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/domain/core/entity/Change$PeopleUpdateRelation;

    iget-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleEditReq;->a:Lcn/everphoto/domain/people/entity/PeopleMark;

    iget-wide v0, v0, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Change$PeopleUpdateRelation;-><init>(Ljava/lang/Long;Lcn/everphoto/domain/people/entity/PeopleRelation;)V

    return-object v2
.end method

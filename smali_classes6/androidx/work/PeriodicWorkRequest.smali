.class public final Landroidx/work/PeriodicWorkRequest;
.super Landroidx/work/WorkRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/PeriodicWorkRequest$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/work/PeriodicWorkRequest$Builder;)V
    .locals 3

    iget-object v2, p1, Landroidx/work/WorkRequest$Builder;->a:Ljava/util/UUID;

    iget-object v1, p1, Landroidx/work/WorkRequest$Builder;->b:Landroidx/work/impl/model/WorkSpec;

    iget-object v0, p1, Landroidx/work/WorkRequest$Builder;->c:Ljava/util/Set;

    invoke-direct {p0, v2, v1, v0}, Landroidx/work/WorkRequest;-><init>(Ljava/util/UUID;Landroidx/work/impl/model/WorkSpec;Ljava/util/Set;)V

    return-void
.end method

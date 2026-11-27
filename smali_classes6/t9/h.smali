.class public abstract Lt9/h;
.super Ljava/lang/Object;

# interfaces
.implements LPxl/xfY;


# instance fields
.field public final cD:Z

.field public final hUw:Ljava/lang/String;

.field public final j:Ljava/util/List;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/h;->hUw:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lt9/h;->j:Ljava/util/List;

    iput-boolean p3, p0, Lt9/h;->cD:Z

    return-void
.end method

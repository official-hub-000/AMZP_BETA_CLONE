.class public final Lcn/capcut/adloader/core/init/AdnInitResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/init/AdnInitResult$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcn/capcut/adloader/core/init/AdnInitResult$Companion;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/core/init/AdnInitResult$Companion;

    invoke-direct {v0}, Lcn/capcut/adloader/core/init/AdnInitResult$Companion;-><init>()V

    sput-object v0, Lcn/capcut/adloader/core/init/AdnInitResult;->d:Lcn/capcut/adloader/core/init/AdnInitResult$Companion;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcn/capcut/adloader/core/init/AdnInitResult;->a:Z

    iput-object p2, p0, Lcn/capcut/adloader/core/init/AdnInitResult;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcn/capcut/adloader/core/init/AdnInitResult;->c:Ljava/lang/String;

    return-void
.end method

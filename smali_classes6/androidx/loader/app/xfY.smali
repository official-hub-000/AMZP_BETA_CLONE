.class public abstract Landroidx/loader/app/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/loader/app/xfY$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Landroidx/lifecycle/soy;)Landroidx/loader/app/xfY;
    .locals 2

    new-instance v0, Landroidx/loader/app/A;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/Mp;

    invoke-interface {v1}, Landroidx/lifecycle/Mp;->getViewModelStore()Landroidx/lifecycle/eEN;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/loader/app/A;-><init>(Landroidx/lifecycle/soy;Landroidx/lifecycle/eEN;)V

    return-object v0
.end method


# virtual methods
.method public abstract cD(ILandroid/os/Bundle;Landroidx/loader/app/xfY$xfY;)Landroidx/loader/content/A;
.end method

.method public abstract hUw(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract x()V
.end method

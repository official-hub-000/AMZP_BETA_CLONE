.class public final Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$13;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/pkg/entity/PkgUploadTask;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/pkg/entity/PkgUploadTask;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/entity/PkgUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$13;->a:Lcn/everphoto/pkg/entity/PkgUploadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$13;->a:Lcn/everphoto/pkg/entity/PkgUploadTask;

    invoke-virtual {v0, p1}, Lcn/everphoto/pkg/entity/PkgUploadTask;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.class public final synthetic LX/4xL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xL;->a:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    iput-object p2, p0, LX/4xL;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4xL;->a:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    iget-object v0, p0, LX/4xL;->b:Ljava/lang/Object;

    nop

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->postValue$lambda$3$lambda$2(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V

    return-void
.end method

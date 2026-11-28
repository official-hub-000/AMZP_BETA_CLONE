.class public final synthetic LX/4df;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

.field public final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4df;->a:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    iput-object p2, p0, LX/4df;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4df;->a:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    iget-object v0, p0, LX/4df;->b:Ljava/lang/CharSequence;

    nop

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->textFutureOnExecutor$lambda$4(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Ljava/lang/CharSequence;)V

    return-void
.end method

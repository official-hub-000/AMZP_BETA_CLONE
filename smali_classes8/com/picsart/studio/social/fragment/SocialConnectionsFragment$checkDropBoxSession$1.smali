.class final Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.social.fragment.SocialConnectionsFragment"
    f = "SocialConnectionsFragment.kt"
    l = {
        0xf0
    }
    m = "checkDropBoxSession"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;->this$0:Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;->this$0:Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;

    invoke-static {p1, p0}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->N1(Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

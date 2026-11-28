.class public final synthetic LX/4jz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/privacy/cmp/a;

.field public final synthetic b:Lcom/applovin/impl/privacy/cmp/a$a;

.field public final synthetic c:Lcom/google/android/ump/FormError;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jz;->a:Lcom/applovin/impl/privacy/cmp/a;

    iput-object p2, p0, LX/4jz;->b:Lcom/applovin/impl/privacy/cmp/a$a;

    iput-object p3, p0, LX/4jz;->c:Lcom/google/android/ump/FormError;

    return-void
.end method


# virtual methods
.method public final onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .locals 3

    iget-object v2, p0, LX/4jz;->a:Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, LX/4jz;->b:Lcom/applovin/impl/privacy/cmp/a$a;

    iget-object v0, p0, LX/4jz;->c:Lcom/google/android/ump/FormError;

    invoke-static {v2, v1, v0, p1}, Lcom/applovin/impl/privacy/cmp/a;->b(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;Lcom/google/android/ump/FormError;)V

    return-void
.end method

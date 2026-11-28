.class public final synthetic LX/0pe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/FeatureManager$Callback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/FacebookSdk;->n:Z

    :cond_0
    return-void
.end method

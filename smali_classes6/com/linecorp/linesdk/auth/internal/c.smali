.class public final Lcom/linecorp/linesdk/auth/internal/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/linecorp/linesdk/auth/internal/d;


# direct methods
.method public constructor <init>(Lcom/linecorp/linesdk/auth/internal/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/linecorp/linesdk/auth/internal/c;->a:Lcom/linecorp/linesdk/auth/internal/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/c;->a:Lcom/linecorp/linesdk/auth/internal/d;

    iget-object v1, v0, Lcom/linecorp/linesdk/auth/internal/d;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    iget-object v1, v1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->e:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;

    sget-object v2, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;->INTENT_RECEIVED:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;

    if-eq v1, v2, :cond_2

    iget-object v1, v0, Lcom/linecorp/linesdk/auth/internal/d;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/linecorp/linesdk/auth/internal/d;->i:Landroid/content/Intent;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/linecorp/linesdk/auth/internal/d;->a(Landroid/content/Intent;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/linecorp/linesdk/auth/internal/d;->i:Landroid/content/Intent;

    return-void

    :cond_1
    iget-object v0, v0, Lcom/linecorp/linesdk/auth/internal/d;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    sget-object v1, Lcom/linecorp/linesdk/auth/LineLoginResult;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, Lcom/linecorp/linesdk/LineApiResponseCode;->CANCEL:Lcom/linecorp/linesdk/LineApiResponseCode;

    sget-object v2, Lcom/linecorp/linesdk/LineApiError;->d:Lcom/linecorp/linesdk/LineApiError;

    invoke-static {v1, v2}, Lcom/linecorp/linesdk/auth/LineLoginResult;->b(Lcom/linecorp/linesdk/LineApiResponseCode;Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->a(Lcom/linecorp/linesdk/auth/LineLoginResult;)V

    :cond_2
    :goto_0
    return-void
.end method

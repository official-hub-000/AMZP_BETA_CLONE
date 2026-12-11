.class public final Lcom/linecorp/linesdk/auth/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/linecorp/linesdk/LineApiResponseCode;

.field public b:Ljava/lang/String;

.field public c:Lcom/linecorp/linesdk/LineProfile;

.field public d:Lcom/linecorp/linesdk/LineIdToken;

.field public e:Ljava/lang/Boolean;

.field public f:Lcom/linecorp/linesdk/LineCredential;

.field public g:Lcom/linecorp/linesdk/LineApiError;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/linecorp/linesdk/LineApiResponseCode;->SUCCESS:Lcom/linecorp/linesdk/LineApiResponseCode;

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/c;->a:Lcom/linecorp/linesdk/LineApiResponseCode;

    sget-object v0, Lcom/linecorp/linesdk/LineApiError;->d:Lcom/linecorp/linesdk/LineApiError;

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/c;->g:Lcom/linecorp/linesdk/LineApiError;

    return-void
.end method

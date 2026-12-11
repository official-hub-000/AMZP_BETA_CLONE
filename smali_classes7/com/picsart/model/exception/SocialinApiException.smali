.class public Lcom/picsart/model/exception/SocialinApiException;
.super Ljava/lang/RuntimeException;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final reason:Ljava/lang/String;

.field private final status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/model/exception/SocialinApiException;->status:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/model/exception/SocialinApiException;->reason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/model/exception/SocialinApiException;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/model/exception/SocialinApiException;->status:Ljava/lang/String;

    return-object v0
.end method

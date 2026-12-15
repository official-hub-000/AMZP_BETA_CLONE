.class public final Lcom/nextmotion/EditorsHubResourceKey;
.super Ljava/lang/Object;
.source "EditorsHubResourceKey.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static validated(I)I
    .registers 3

    .prologue
    .line 7
    ushr-int/lit8 v0, p0, 0x18

    const/4 v1, 0x2

    if-ge v0, v1, :cond_d

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Controller tag must use an app-owned resource ID"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_d
    return p0
.end method

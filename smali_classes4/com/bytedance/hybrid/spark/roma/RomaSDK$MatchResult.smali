.class public final Lcom/bytedance/hybrid/spark/roma/RomaSDK$MatchResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/roma/RomaSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchResult"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/roma/RomaSDK$MatchResult;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/roma/RomaSDK$MatchResult;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/hybrid/spark/roma/RomaSDK$MatchResult;->c:J

    iput-wide p5, p0, Lcom/bytedance/hybrid/spark/roma/RomaSDK$MatchResult;->d:J

    return-void
.end method

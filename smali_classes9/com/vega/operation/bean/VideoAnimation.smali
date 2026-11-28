.class public final enum Lcom/vega/operation/bean/VideoAnimation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/operation/bean/VideoAnimation$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/operation/bean/VideoAnimation;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/operation/bean/VideoAnimation$Companion;

.field public static final enum d:Lcom/vega/operation/bean/VideoAnimation;

.field public static final enum e:Lcom/vega/operation/bean/VideoAnimation;

.field public static final enum f:Lcom/vega/operation/bean/VideoAnimation;

.field public static final enum g:Lcom/vega/operation/bean/VideoAnimation;

.field public static final synthetic h:[Lcom/vega/operation/bean/VideoAnimation;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/middlebridge/swig/LVVEAnimType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v9, Lcom/vega/operation/bean/VideoAnimation;

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    const-string v1, "in"

    const-string v0, "IN"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1, v10}, Lcom/vega/operation/bean/VideoAnimation;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    sput-object v9, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    new-instance v7, Lcom/vega/operation/bean/VideoAnimation;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    const-string v1, "OUT"

    const/4 v6, 0x1

    const-string v0, "out"

    invoke-direct {v7, v1, v6, v0, v2}, Lcom/vega/operation/bean/VideoAnimation;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    sput-object v7, Lcom/vega/operation/bean/VideoAnimation;->e:Lcom/vega/operation/bean/VideoAnimation;

    new-instance v5, Lcom/vega/operation/bean/VideoAnimation;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAnimType;->g:Lcom/vega/middlebridge/swig/LVVEAnimType;

    const-string v1, "GROUP"

    const/4 v4, 0x2

    const-string v0, "group"

    invoke-direct {v5, v1, v4, v0, v2}, Lcom/vega/operation/bean/VideoAnimation;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    sput-object v5, Lcom/vega/operation/bean/VideoAnimation;->f:Lcom/vega/operation/bean/VideoAnimation;

    new-instance v3, Lcom/vega/operation/bean/VideoAnimation;

    const-string v2, "FAVORITE"

    const/4 v1, 0x3

    const-string v0, "favorite"

    invoke-direct {v3, v2, v1, v0, v10}, Lcom/vega/operation/bean/VideoAnimation;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    sput-object v3, Lcom/vega/operation/bean/VideoAnimation;->g:Lcom/vega/operation/bean/VideoAnimation;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/operation/bean/VideoAnimation;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/operation/bean/VideoAnimation;->h:[Lcom/vega/operation/bean/VideoAnimation;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/operation/bean/VideoAnimation$Companion;

    invoke-direct {v0}, Lcom/vega/operation/bean/VideoAnimation$Companion;-><init>()V

    sput-object v0, Lcom/vega/operation/bean/VideoAnimation;->c:Lcom/vega/operation/bean/VideoAnimation$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEAnimType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/operation/bean/VideoAnimation;->b:Lcom/vega/middlebridge/swig/LVVEAnimType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/operation/bean/VideoAnimation;
    .locals 1

    const-class v0, Lcom/vega/operation/bean/VideoAnimation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/VideoAnimation;

    return-object v0
.end method

.method public static values()[Lcom/vega/operation/bean/VideoAnimation;
    .locals 1

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->h:[Lcom/vega/operation/bean/VideoAnimation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/operation/bean/VideoAnimation;

    return-object v0
.end method

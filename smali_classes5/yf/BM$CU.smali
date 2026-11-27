.class public abstract Lyf/BM$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CU"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw(Ljava/lang/String;Ljava/lang/String;Z)Lyf/BM$CU;
    .locals 1

    new-instance v0, Lyf/Uk;

    invoke-direct {v0, p0, p1, p2}, Lyf/Uk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public abstract cD()Ljava/lang/String;
.end method

.method public abstract j()Z
.end method

.method public abstract x()Ljava/lang/String;
.end method

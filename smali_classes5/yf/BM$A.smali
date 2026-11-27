.class public abstract Lyf/BM$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "A"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cD(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)Lyf/BM$A;
    .locals 12

    new-instance v0, Lyf/nn;

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lyf/nn;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract H()Ljava/lang/String;
.end method

.method public abstract R6()Z
.end method

.method public abstract X()Ljava/lang/String;
.end method

.method public abstract hUw()I
.end method

.method public abstract j()I
.end method

.method public abstract ojl()I
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract uKP()J
.end method

.method public abstract x()J
.end method

.class public final enum Lcom/vega/ve/api/Video;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ve/api/Video;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/vega/ve/api/Video;

.field public static final enum f:Lcom/vega/ve/api/Video;

.field public static final enum g:Lcom/vega/ve/api/Video;

.field public static final enum h:Lcom/vega/ve/api/Video;

.field public static final enum i:Lcom/vega/ve/api/Video;

.field public static final enum j:Lcom/vega/ve/api/Video;

.field public static final enum k:Lcom/vega/ve/api/Video;

.field public static final synthetic l:[Lcom/vega/ve/api/Video;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v2, Lcom/vega/ve/api/Video;

    const-string v5, "V_4K"

    const/4 v3, 0x0

    const-string v7, "4K"

    const/16 v4, 0xf00

    const/16 v6, 0x870

    const/16 v8, 0xfa0

    invoke-direct/range {v2 .. v8}, Lcom/vega/ve/api/Video;-><init>(IILjava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/vega/ve/api/Video;->e:Lcom/vega/ve/api/Video;

    new-instance v3, Lcom/vega/ve/api/Video;

    const-string v6, "V_2K"

    const/4 v4, 0x1

    const-string v8, "2K"

    const/16 v5, 0xa00

    const/16 v7, 0x5a0

    const/16 v9, 0x7d0

    invoke-direct/range {v3 .. v9}, Lcom/vega/ve/api/Video;-><init>(IILjava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/vega/ve/api/Video;->f:Lcom/vega/ve/api/Video;

    new-instance v4, Lcom/vega/ve/api/Video;

    const-string v7, "V_1080P"

    const/4 v5, 0x2

    const-string v9, "1080p"

    const/16 v6, 0x780

    const/16 v8, 0x438

    move v10, v8

    invoke-direct/range {v4 .. v10}, Lcom/vega/ve/api/Video;-><init>(IILjava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/vega/ve/api/Video;->g:Lcom/vega/ve/api/Video;

    new-instance v5, Lcom/vega/ve/api/Video;

    const-string v8, "V_960P"

    const/4 v6, 0x3

    const-string v10, "960p"

    const/16 v7, 0x500

    const/16 v9, 0x3c0

    move v11, v9

    invoke-direct/range {v5 .. v11}, Lcom/vega/ve/api/Video;-><init>(IILjava/lang/String;ILjava/lang/String;I)V

    new-instance v8, Lcom/vega/ve/api/Video;

    const-string v11, "V_720P"

    const/4 v9, 0x4

    const-string v13, "720p"

    const/16 v12, 0x2d0

    move v10, v7

    move v14, v12

    invoke-direct/range {v8 .. v14}, Lcom/vega/ve/api/Video;-><init>(IILjava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/vega/ve/api/Video;->h:Lcom/vega/ve/api/Video;

    new-instance v9, Lcom/vega/ve/api/Video;

    const-string v12, "V_640P"

    const/4 v10, 0x5

    const-string v14, "640p"

    const/16 v11, 0x472

    const/16 v13, 0x280

    move v15, v13

    invoke-direct/range {v9 .. v15}, Lcom/vega/ve/api/Video;-><init>(IILjava/lang/String;ILjava/lang/String;I)V

    new-instance v10, Lcom/vega/ve/api/Video;

    const-string v13, "V_576P"

    const/4 v11, 0x6

    const-string v15, "576p"

    const/16 v12, 0x400

    const/16 v14, 0x240

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, Lcom/vega/ve/api/Video;-><init>(IILjava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/vega/ve/api/Video;->i:Lcom/vega/ve/api/Video;

    new-instance v11, Lcom/vega/ve/api/Video;

    const-string v14, "V_540P"

    const/4 v12, 0x7

    const-string v16, "540p"

    const/16 v13, 0x3c0

    const/16 v15, 0x21c

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, Lcom/vega/ve/api/Video;-><init>(IILjava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/vega/ve/api/Video;->j:Lcom/vega/ve/api/Video;

    new-instance v12, Lcom/vega/ve/api/Video;

    const-string v15, "V_480P"

    const/16 v13, 0x8

    const-string v17, "480p"

    const/16 v14, 0x35a

    const/16 v16, 0x1e0

    move/from16 v18, v16

    invoke-direct/range {v12 .. v18}, Lcom/vega/ve/api/Video;-><init>(IILjava/lang/String;ILjava/lang/String;I)V

    sput-object v12, Lcom/vega/ve/api/Video;->k:Lcom/vega/ve/api/Video;

    new-instance v13, Lcom/vega/ve/api/Video;

    const-string v16, "V_320P"

    const/16 v14, 0x9

    const-string v18, "320P"

    const/16 v15, 0x238

    const/16 v17, 0x140

    move/from16 v19, v17

    invoke-direct/range {v13 .. v19}, Lcom/vega/ve/api/Video;-><init>(IILjava/lang/String;ILjava/lang/String;I)V

    new-instance v14, Lcom/vega/ve/api/Video;

    const-string v17, "V_240P"

    const/16 v15, 0xa

    const-string v19, "240P"

    const/16 v16, 0x1aa

    const/16 v18, 0xf0

    move/from16 v20, v18

    invoke-direct/range {v14 .. v20}, Lcom/vega/ve/api/Video;-><init>(IILjava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0xb

    new-array v1, v0, [Lcom/vega/ve/api/Video;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v11, v1, v0

    const/16 v0, 0x8

    aput-object v12, v1, v0

    const/16 v0, 0x9

    aput-object v13, v1, v0

    aput-object v14, v1, v15

    sput-object v1, Lcom/vega/ve/api/Video;->l:[Lcom/vega/ve/api/Video;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, Lcom/vega/ve/api/Video;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/ve/api/Video;->b:I

    iput p4, p0, Lcom/vega/ve/api/Video;->c:I

    iput p6, p0, Lcom/vega/ve/api/Video;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ve/api/Video;
    .locals 1

    const-class v0, Lcom/vega/ve/api/Video;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/api/Video;

    return-object v0
.end method

.method public static values()[Lcom/vega/ve/api/Video;
    .locals 1

    sget-object v0, Lcom/vega/ve/api/Video;->l:[Lcom/vega/ve/api/Video;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ve/api/Video;

    return-object v0
.end method

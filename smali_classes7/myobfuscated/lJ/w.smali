.class public final Lmyobfuscated/lJ/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# static fields
.field public static final a:Lmyobfuscated/lJ/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/lJ/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/lJ/w;->a:Lmyobfuscated/lJ/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/bJ/h;

    const-string v1, "imageBrowserItemState"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEditHistoryConfig()Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v3

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getPremiumTryButtonTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getTryButtonTitle()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, Lmyobfuscated/lJ/d;

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    new-instance v5, Lmyobfuscated/lJ/m;

    iget-object v6, v0, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    const/16 v19, 0x0

    const/16 v20, 0x5ffc

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v20}, Lmyobfuscated/lJ/m;-><init>(Lmyobfuscated/vR/f;ZLmyobfuscated/bJ/e;ZZZLjava/util/ArrayList;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-instance v0, Lmyobfuscated/lJ/t;

    invoke-direct {v0, v1}, Lmyobfuscated/lJ/t;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v6, Lmyobfuscated/lJ/r;->b:Lmyobfuscated/lJ/r;

    const/4 v7, 0x0

    aput-object v6, v1, v7

    aput-object v5, v1, v4

    const/4 v4, 0x2

    aput-object v0, v1, v4

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xfc

    invoke-direct {v3, v2, v0, v7, v1}, Lmyobfuscated/lJ/d;-><init>(Lcom/picsart/image/ImageItem;Ljava/util/List;II)V

    return-object v3
.end method

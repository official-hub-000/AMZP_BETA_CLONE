.class public abstract Lmyobfuscated/iI/w0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/iI/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    new-instance v0, Lmyobfuscated/iI/t0;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK_INSPIRING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    const-string v1, "block_unblock_user"

    const-string v2, "report_user"

    const-string v3, "report_post"

    const-string v4, "report_hashtag"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v5, Lmyobfuscated/iI/j;

    const-string v6, "enable_following_tab_in_home"

    const-string v7, "1"

    invoke-direct {v5, v6, v7}, Lmyobfuscated/iI/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object v5, v2

    new-instance v2, Lmyobfuscated/iI/s0;

    const/4 v11, 0x1

    const/16 v15, 0x6184

    move-object v6, v3

    const-string v3, "Inspiring"

    move-object v7, v4

    const-string v4, "inspiring"

    move-object v8, v5

    const/4 v5, 0x0

    move-object v9, v6

    const-string v6, "small_card"

    move-object v10, v7

    const/4 v7, 0x1

    move-object/from16 v16, v8

    const/4 v8, 0x1

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    invoke-direct/range {v2 .. v15}, Lmyobfuscated/iI/s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLmyobfuscated/iI/g;Lmyobfuscated/iI/g;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v3, Lmyobfuscated/iI/j;

    const-string v4, "exclude_ugc_pills"

    const-string v5, "true"

    invoke-direct {v3, v4, v5}, Lmyobfuscated/iI/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v22, Lmyobfuscated/iI/s0;

    const-string v33, "my_network_explore"

    const/16 v35, 0x6580

    const-string v23, "Explore"

    const-string v24, "explore"

    const-string v25, "v2/home-discovery/taxonomy/config"

    const-string v26, "discover"

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v22 .. v35}, Lmyobfuscated/iI/s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLmyobfuscated/iI/g;Lmyobfuscated/iI/g;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK_FOLLOWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    const-string v8, "report_post"

    const-string v9, "report_hashtag"

    const-string v3, "follow_unfollow_tag"

    const-string v4, "follow_unfollow_creator"

    const-string v5, "upload_with_followed_tag"

    const-string v6, "block_unblock_user"

    const-string v7, "report_user"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v12, Lmyobfuscated/iI/g;

    const-string v3, "Discover Interests"

    const-string v4, "Get relevant editing assets directly to your feed by following interests. Tap the button below and start exploring!"

    const-string v5, "https://cdn140.picsart.com/04721403987746157087.png"

    const/16 v6, 0x10

    invoke-direct {v12, v3, v4, v5, v6}, Lmyobfuscated/iI/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lmyobfuscated/iI/g;

    const-string v3, "Allow new interests and get more content directly to your feed."

    const-string v4, "https://cdn140.picsart.com/80354046167495784620.png"

    const-string v5, "No more posts to show"

    invoke-direct {v11, v5, v3, v4, v6}, Lmyobfuscated/iI/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lmyobfuscated/iI/s0;

    const/16 v16, 0x0

    const/16 v17, 0x7000

    const-string v5, "Following"

    const-string v6, "following"

    const-string v7, "v2/users/network/following"

    const-string v8, "big_card"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/iI/s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLmyobfuscated/iI/g;Lmyobfuscated/iI/g;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    filled-new-array {v1, v0, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-instance v8, Lmyobfuscated/iI/g;

    const-string v12, "https://cdn140.picsart.com/04721403987746157087.png"

    const-string v13, "https://picsart.com/u/ai_generated"

    const-string v9, "@ai_generated is blocked"

    const-string v10, "To see @ai_generated content, you must unblock them first"

    const-string v11, "Unblock"

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/iI/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v23, Lmyobfuscated/iI/s0;

    const/16 v35, 0x0

    const/16 v36, 0x7080

    const-string v24, "AI Vibe"

    const-string v25, "ai_vibe"

    const-string v26, "v1/users/network/ai-generated"

    const-string v27, "small_card"

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v32, 0x1

    const-string v34, "my_network_ai_art"

    move-object/from16 v31, v8

    invoke-direct/range {v23 .. v36}, Lmyobfuscated/iI/s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLmyobfuscated/iI/g;Lmyobfuscated/iI/g;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    filled-new-array {v1, v0, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v24, Lmyobfuscated/iI/s0;

    const/16 v36, 0x0

    const/16 v37, 0x7180

    const-string v25, "Edits by Masters"

    const-string v26, "edits_by_masters"

    const-string v27, "v1/users/network/masters"

    const-string v28, "small_card"

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const-string v35, "my_network_edits_by_masters"

    invoke-direct/range {v24 .. v37}, Lmyobfuscated/iI/s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLmyobfuscated/iI/g;Lmyobfuscated/iI/g;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    filled-new-array {v1, v0, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    new-instance v3, Lmyobfuscated/iI/j;

    const-string v5, "0.4"

    const-string v8, "ai_proportion"

    invoke-direct {v3, v8, v5}, Lmyobfuscated/iI/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/iI/j;

    const-string v9, "0.1"

    const-string v10, "search_proportion"

    invoke-direct {v5, v10, v9}, Lmyobfuscated/iI/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/iI/j;

    const-string v11, "featured_proportion"

    const-string v12, "0.25"

    invoke-direct {v9, v11, v12}, Lmyobfuscated/iI/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lmyobfuscated/iI/j;

    const-string v14, "search_geo_based_proportion"

    invoke-direct {v13, v14, v12}, Lmyobfuscated/iI/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x4

    new-array v14, v12, [Lmyobfuscated/iI/j;

    const/4 v15, 0x0

    aput-object v3, v14, v15

    const/4 v3, 0x1

    aput-object v5, v14, v3

    const/4 v5, 0x2

    aput-object v9, v14, v5

    const/4 v9, 0x3

    aput-object v13, v14, v9

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    new-instance v25, Lmyobfuscated/iI/s0;

    const-string v36, "my_network_popular_stickers"

    const/16 v38, 0x6180

    const-string v26, "Popular Stickers"

    const-string v27, "popular_stickers"

    const-string v28, "v1/users/network/stickers"

    const-string v29, "small_card"

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    invoke-direct/range {v25 .. v38}, Lmyobfuscated/iI/s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLmyobfuscated/iI/g;Lmyobfuscated/iI/g;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    filled-new-array {v1, v0, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    new-instance v0, Lmyobfuscated/iI/j;

    const-string v1, "0.2"

    invoke-direct {v0, v8, v1}, Lmyobfuscated/iI/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/iI/j;

    const-string v6, "0.5"

    invoke-direct {v1, v10, v6}, Lmyobfuscated/iI/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/iI/j;

    const-string v7, "0.3"

    invoke-direct {v6, v11, v7}, Lmyobfuscated/iI/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v7, v9, [Lmyobfuscated/iI/j;

    aput-object v0, v7, v15

    aput-object v1, v7, v3

    aput-object v6, v7, v5

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    new-instance v26, Lmyobfuscated/iI/s0;

    const-string v37, "my_network_trending_replays"

    const/16 v39, 0x6180

    const-string v27, "Trending Replays"

    const-string v28, "trending_replays"

    const-string v29, "v1/users/network/replays"

    const-string v30, "small_card"

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x1

    invoke-direct/range {v26 .. v39}, Lmyobfuscated/iI/s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLmyobfuscated/iI/g;Lmyobfuscated/iI/g;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v0, 0x7

    new-array v0, v0, [Lmyobfuscated/iI/s0;

    aput-object v2, v0, v15

    aput-object v22, v0, v3

    aput-object v4, v0, v5

    aput-object v23, v0, v9

    aput-object v24, v0, v12

    const/4 v1, 0x5

    aput-object v25, v0, v1

    const/4 v1, 0x6

    aput-object v26, v0, v1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-direct {v1, v3, v0}, Lmyobfuscated/iI/t0;-><init>(ZLjava/util/List;)V

    sput-object v1, Lmyobfuscated/iI/w0;->a:Lmyobfuscated/iI/t0;

    return-void
.end method

.method public static a()Lmyobfuscated/iI/t0;
    .locals 1

    sget-object v0, Lmyobfuscated/iI/w0;->a:Lmyobfuscated/iI/t0;

    return-object v0
.end method

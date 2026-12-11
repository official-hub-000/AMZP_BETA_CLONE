.class public abstract synthetic Lmyobfuscated/w40/m;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    invoke-static {}, Lcom/picsart/studio/Status;->values()[Lcom/picsart/studio/Status;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lmyobfuscated/w40/m;->e:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/picsart/studio/Status;->NETWORK_ERROR:Lcom/picsart/studio/Status;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lmyobfuscated/w40/m;->e:[I

    sget-object v3, Lcom/picsart/studio/Status;->ERROR:Lcom/picsart/studio/Status;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Lmyobfuscated/w40/m;->e:[I

    sget-object v4, Lcom/picsart/studio/Status;->FAILED:Lcom/picsart/studio/Status;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v3, 0x4

    :try_start_3
    sget-object v4, Lmyobfuscated/w40/m;->e:[I

    sget-object v5, Lcom/picsart/studio/Status;->SUCCESS:Lcom/picsart/studio/Status;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v4, 0x5

    :try_start_4
    sget-object v5, Lmyobfuscated/w40/m;->e:[I

    sget-object v6, Lcom/picsart/studio/Status;->LOADING:Lcom/picsart/studio/Status;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v5, 0x6

    :try_start_5
    sget-object v6, Lmyobfuscated/w40/m;->e:[I

    sget-object v7, Lcom/picsart/studio/Status;->LOADING_MORE:Lcom/picsart/studio/Status;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-static {}, Lcom/picsart/social/ResponseStatus;->values()[Lcom/picsart/social/ResponseStatus;

    move-result-object v6

    array-length v6, v6

    new-array v6, v6, [I

    sput-object v6, Lmyobfuscated/w40/m;->d:[I

    :try_start_6
    sget-object v7, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v1, v6, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v6, Lmyobfuscated/w40/m;->d:[I

    sget-object v7, Lcom/picsart/social/ResponseStatus;->INSTANT:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v0, v6, v7
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v6, Lmyobfuscated/w40/m;->d:[I

    sget-object v7, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v2, v6, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v6, Lmyobfuscated/w40/m;->d:[I

    sget-object v7, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v3, v6, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v6, Lmyobfuscated/w40/m;->d:[I

    sget-object v7, Lcom/picsart/social/ResponseStatus;->UNAUTHORIZED:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v4, v6, v7
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    invoke-static {}, Lcom/picsart/localnotification/NotifierActions;->values()[Lcom/picsart/localnotification/NotifierActions;

    move-result-object v6

    array-length v6, v6

    new-array v6, v6, [I

    sput-object v6, Lmyobfuscated/w40/m;->c:[I

    :try_start_b
    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_LIKE:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v1, v6, v7
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v6, Lmyobfuscated/w40/m;->c:[I

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_UNLIKE:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v0, v6, v7
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v6, Lmyobfuscated/w40/m;->c:[I

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_STICKER_SAVE_REMOVE:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v2, v6, v7
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v6, Lmyobfuscated/w40/m;->c:[I

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v3, v6, v7
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v6, Lmyobfuscated/w40/m;->c:[I

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_PRIVATE_TO_PUBLIC:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v4, v6, v7
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v6, Lmyobfuscated/w40/m;->c:[I

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_PHOTO_UNHIDE:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v5, v6, v7
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    const/4 v6, 0x7

    :try_start_11
    sget-object v7, Lmyobfuscated/w40/m;->c:[I

    sget-object v8, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_DATA_UPDATED:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v6, v7, v8
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    const/16 v7, 0x8

    :try_start_12
    sget-object v8, Lmyobfuscated/w40/m;->c:[I

    sget-object v9, Lcom/picsart/localnotification/NotifierActions;->ACTION_BLOCK:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v7, v8, v9
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    const/16 v8, 0x9

    :try_start_13
    sget-object v9, Lmyobfuscated/w40/m;->c:[I

    sget-object v10, Lcom/picsart/localnotification/NotifierActions;->ACTION_PHOTO_DELETED:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v8, v9, v10
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    invoke-static {}, Lcom/picsart/studio/model/ItemControl;->values()[Lcom/picsart/studio/model/ItemControl;

    move-result-object v9

    array-length v9, v9

    new-array v9, v9, [I

    sput-object v9, Lmyobfuscated/w40/m;->b:[I

    :try_start_14
    sget-object v10, Lcom/picsart/studio/model/ItemControl;->POSTED_CONTENT_SELECT:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v1, v9, v10
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    :try_start_15
    sget-object v9, Lmyobfuscated/w40/m;->b:[I

    sget-object v10, Lcom/picsart/studio/model/ItemControl;->DRIVE_CONTENT_SELECT:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v0, v9, v10
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v9, Lmyobfuscated/w40/m;->b:[I

    sget-object v10, Lcom/picsart/studio/model/ItemControl;->USER:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v2, v9, v10
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    sget-object v9, Lmyobfuscated/w40/m;->b:[I

    sget-object v10, Lcom/picsart/studio/model/ItemControl;->FOLLOW_USER:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v3, v9, v10
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    :try_start_18
    sget-object v9, Lmyobfuscated/w40/m;->b:[I

    sget-object v10, Lcom/picsart/studio/model/ItemControl;->EXCLUDE_SUGGESTED_USER:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v4, v9, v10
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    :try_start_19
    sget-object v9, Lmyobfuscated/w40/m;->b:[I

    sget-object v10, Lcom/picsart/studio/model/ItemControl;->DISMISS:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v5, v9, v10
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    :try_start_1a
    sget-object v9, Lmyobfuscated/w40/m;->b:[I

    sget-object v10, Lcom/picsart/studio/model/ItemControl;->AVATAR:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v6, v9, v10
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1b
    sget-object v9, Lmyobfuscated/w40/m;->b:[I

    sget-object v10, Lcom/picsart/studio/model/ItemControl;->CONNECTION_FOLLOWER:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v7, v9, v10
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1c
    sget-object v9, Lmyobfuscated/w40/m;->b:[I

    sget-object v10, Lcom/picsart/studio/model/ItemControl;->CONNECTION_FOLLOWING:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v8, v9, v10
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_1c
    const/16 v9, 0xa

    :try_start_1d
    sget-object v10, Lmyobfuscated/w40/m;->b:[I

    sget-object v11, Lcom/picsart/studio/model/ItemControl;->CONNECTION_TOP_FANS:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v9, v10, v11
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    :catch_1d
    const/16 v10, 0xb

    :try_start_1e
    sget-object v11, Lmyobfuscated/w40/m;->b:[I

    sget-object v12, Lcom/picsart/studio/model/ItemControl;->FOLLOW:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aput v10, v11, v12
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    :catch_1e
    const/16 v11, 0xc

    :try_start_1f
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->BACK:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aput v11, v12, v13
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    :catch_1f
    :try_start_20
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->MORE:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0xd

    aput v14, v12, v13
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    :catch_20
    :try_start_21
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->SAVED:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0xe

    aput v14, v12, v13
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    :catch_21
    :try_start_22
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->BUSINESS_CONTACT:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0xf

    aput v14, v12, v13
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    :catch_22
    :try_start_23
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->BUSINESS_SITE:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x10

    aput v14, v12, v13
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    :catch_23
    :try_start_24
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->BUSINESS_INSTAGRAM:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x11

    aput v14, v12, v13
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    :catch_24
    :try_start_25
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->ACTION_BUTTON:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x12

    aput v14, v12, v13
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    :catch_25
    :try_start_26
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->RETRY:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x13

    aput v14, v12, v13
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    :catch_26
    :try_start_27
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->IMAGE:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x14

    aput v14, v12, v13
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    :catch_27
    :try_start_28
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->IS_PAID_ITEM:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x15

    aput v14, v12, v13
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    :catch_28
    :try_start_29
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->DOUBLE_TAP_TO_SAVE:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x16

    aput v14, v12, v13
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    :catch_29
    :try_start_2a
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->DOUBLE_TAP_TO_LIKE:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x17

    aput v14, v12, v13
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2b
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->SEE_ALL:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x18

    aput v14, v12, v13
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2c
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->STICKER_INFO:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x19

    aput v14, v12, v13
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    :catch_2c
    :try_start_2d
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->STICKER:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x1a

    aput v14, v12, v13
    :try_end_2d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_2d} :catch_2d

    :catch_2d
    :try_start_2e
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->STICKER_SAVE_REMOVE:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x1b

    aput v14, v12, v13
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_2e} :catch_2e

    :catch_2e
    :try_start_2f
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->EDIT:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x1c

    aput v14, v12, v13
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_2f} :catch_2f

    :catch_2f
    :try_start_30
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->HIDE_FROM_PROFILE:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x1d

    aput v14, v12, v13
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_30} :catch_30

    :catch_30
    :try_start_31
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->BLOCK_UNBLOCK:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x1e

    aput v14, v12, v13
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_31} :catch_31

    :catch_31
    :try_start_32
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->FOLDER_SELECT:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x1f

    aput v14, v12, v13
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_32} :catch_32

    :catch_32
    :try_start_33
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->PUBLIC_FOLDER_SELECT:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x20

    aput v14, v12, v13
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_33} :catch_33

    :catch_33
    :try_start_34
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->PUBLIC_FOLDER_EDIT:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x21

    aput v14, v12, v13
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_34} :catch_34

    :catch_34
    :try_start_35
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->PROJECT_SELECT:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x22

    aput v14, v12, v13
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_35} :catch_35

    :catch_35
    :try_start_36
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->PROJECT_LONG_PRESS:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x23

    aput v14, v12, v13
    :try_end_36
    .catch Ljava/lang/NoSuchFieldError; {:try_start_36 .. :try_end_36} :catch_36

    :catch_36
    :try_start_37
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->STORAGE_DETAILS:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x24

    aput v14, v12, v13
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_37 .. :try_end_37} :catch_37

    :catch_37
    :try_start_38
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->SUBSCRIPTION:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x25

    aput v14, v12, v13
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_38} :catch_38

    :catch_38
    :try_start_39
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->FOLDER_MANAGE:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x26

    aput v14, v12, v13
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_39} :catch_39

    :catch_39
    :try_start_3a
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->INVITE_FRIENDS:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x27

    aput v14, v12, v13
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_3a} :catch_3a

    :catch_3a
    :try_start_3b
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->CREDIT_ITEM:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x28

    aput v14, v12, v13
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3c
    sget-object v12, Lmyobfuscated/w40/m;->b:[I

    sget-object v13, Lcom/picsart/studio/model/ItemControl;->STORAGE_ITEM:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v14, 0x29

    aput v14, v12, v13
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_3c} :catch_3c

    :catch_3c
    invoke-static {}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->values()[Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    move-result-object v12

    array-length v12, v12

    new-array v12, v12, [I

    sput-object v12, Lmyobfuscated/w40/m;->a:[I

    :try_start_3d
    sget-object v13, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->SHARE_PROFILE:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aput v1, v12, v13
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3e
    sget-object v1, Lmyobfuscated/w40/m;->a:[I

    sget-object v12, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->UPLOAD_PHOTO:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aput v0, v1, v12
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_3e} :catch_3e

    :catch_3e
    :try_start_3f
    sget-object v0, Lmyobfuscated/w40/m;->a:[I

    sget-object v1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->SETTINGS:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3f .. :try_end_3f} :catch_3f

    :catch_3f
    :try_start_40
    sget-object v0, Lmyobfuscated/w40/m;->a:[I

    sget-object v1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->HIDDEN_POSTS:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_40
    .catch Ljava/lang/NoSuchFieldError; {:try_start_40 .. :try_end_40} :catch_40

    :catch_40
    :try_start_41
    sget-object v0, Lmyobfuscated/w40/m;->a:[I

    sget-object v1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->LOG_OUT:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_41
    .catch Ljava/lang/NoSuchFieldError; {:try_start_41 .. :try_end_41} :catch_41

    :catch_41
    :try_start_42
    sget-object v0, Lmyobfuscated/w40/m;->a:[I

    sget-object v1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->BLOCK_USER:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_42
    .catch Ljava/lang/NoSuchFieldError; {:try_start_42 .. :try_end_42} :catch_42

    :catch_42
    :try_start_43
    sget-object v0, Lmyobfuscated/w40/m;->a:[I

    sget-object v1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->REPORT_USER:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_43} :catch_43

    :catch_43
    :try_start_44
    sget-object v0, Lmyobfuscated/w40/m;->a:[I

    sget-object v1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->SUBSCRIPTION:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_44} :catch_44

    :catch_44
    :try_start_45
    sget-object v0, Lmyobfuscated/w40/m;->a:[I

    sget-object v1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->DISCOVER_CREATORS:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v8, v0, v1
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_45} :catch_45

    :catch_45
    :try_start_46
    sget-object v0, Lmyobfuscated/w40/m;->a:[I

    sget-object v1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->DEVELOPER_SETTINGS:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v9, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_46} :catch_46

    :catch_46
    :try_start_47
    sget-object v0, Lmyobfuscated/w40/m;->a:[I

    sget-object v1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->STORAGE_CLICK:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v10, v0, v1
    :try_end_47
    .catch Ljava/lang/NoSuchFieldError; {:try_start_47 .. :try_end_47} :catch_47

    :catch_47
    :try_start_48
    sget-object v0, Lmyobfuscated/w40/m;->a:[I

    sget-object v1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->STORAGE_DETAILS:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v11, v0, v1
    :try_end_48
    .catch Ljava/lang/NoSuchFieldError; {:try_start_48 .. :try_end_48} :catch_48

    :catch_48
    return-void
.end method

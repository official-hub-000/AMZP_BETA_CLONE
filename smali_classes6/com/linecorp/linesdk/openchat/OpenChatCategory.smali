.class public final enum Lcom/linecorp/linesdk/openchat/OpenChatCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/linecorp/linesdk/openchat/OpenChatCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008!\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/linecorp/linesdk/openchat/OpenChatCategory;",
        "",
        "",
        "id",
        "I",
        "getId",
        "()I",
        "resourceId",
        "getResourceId",
        "NotSelected",
        "School",
        "Friend",
        "Company",
        "Organization",
        "Region",
        "Baby",
        "Sports",
        "Game",
        "Book",
        "Movies",
        "Photo",
        "Art",
        "Animation",
        "Music",
        "Tv",
        "Celebrity",
        "Food",
        "Travel",
        "Pet",
        "Car",
        "Fashion",
        "Health",
        "Finance",
        "Study",
        "Etc",
        "line-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final enum Animation:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Art:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Baby:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Book:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Car:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Celebrity:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Company:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Etc:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Fashion:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Finance:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Food:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Friend:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Game:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Health:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Movies:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Music:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum NotSelected:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Organization:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Pet:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Photo:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Region:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum School:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Sports:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Study:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Travel:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final enum Tv:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public static final synthetic a:[Lcom/linecorp/linesdk/openchat/OpenChatCategory;


# instance fields
.field private final id:I

.field private final resourceId:I


# direct methods
.method static constructor <clinit>()V
    .locals 51

    new-instance v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const v1, 0x7f140f2f

    const-string v2, "NotSelected"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->NotSelected:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v1, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const v2, 0x7f140f35

    const-string v5, "School"

    const/4 v6, 0x2

    invoke-direct {v1, v5, v4, v6, v2}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->School:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v2, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const v5, 0x7f140f24

    const-string v7, "Friend"

    const/4 v8, 0x7

    invoke-direct {v2, v7, v6, v8, v5}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Friend:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v5, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const v7, 0x7f140f1a

    const-string v9, "Company"

    const/4 v10, 0x3

    const/4 v11, 0x5

    invoke-direct {v5, v9, v10, v11, v7}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Company:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v7, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const v9, 0x7f140f30

    const-string v12, "Organization"

    const/4 v13, 0x4

    const/4 v14, 0x6

    invoke-direct {v7, v12, v13, v14, v9}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Organization:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v9, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const v12, 0x7f140f34

    const-string v15, "Region"

    move/from16 v16, v3

    const/16 v3, 0x8

    invoke-direct {v9, v15, v11, v3, v12}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Region:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v12, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const/16 v15, 0x1c

    move/from16 v17, v4

    const v4, 0x7f140f15

    move/from16 v18, v6

    const-string v6, "Baby"

    invoke-direct {v12, v6, v14, v15, v4}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v12, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Baby:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v4, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const v6, 0x7f140f39

    const-string v15, "Sports"

    move/from16 v19, v10

    const/16 v10, 0x10

    invoke-direct {v4, v15, v8, v10, v6}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Sports:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v6, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const v15, 0x7f140f25

    move/from16 v20, v8

    const-string v8, "Game"

    move/from16 v21, v11

    const/16 v11, 0x11

    invoke-direct {v6, v8, v3, v11, v15}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Game:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v8, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const/16 v15, 0x1d

    move/from16 v22, v3

    const v3, 0x7f140f17

    move/from16 v23, v13

    const-string v13, "Book"

    move/from16 v24, v14

    const/16 v14, 0x9

    invoke-direct {v8, v13, v14, v15, v3}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Book:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v3, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const/16 v13, 0x1e

    const v15, 0x7f140f2d

    move/from16 v25, v14

    const-string v14, "Movies"

    const/16 v11, 0xa

    invoke-direct {v3, v14, v11, v13, v15}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Movies:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v13, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const/16 v14, 0x25

    const v15, 0x7f140f32

    move/from16 v27, v11

    const-string v11, "Photo"

    const/16 v10, 0xb

    invoke-direct {v13, v11, v10, v14, v15}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v13, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Photo:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v11, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const/16 v14, 0x29

    const v15, 0x7f140f13

    const-string v10, "Art"

    move-object/from16 v30, v0

    const/16 v0, 0xc

    invoke-direct {v11, v10, v0, v14, v15}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v11, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Art:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v10, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const v14, 0x7f140f12

    const-string v15, "Animation"

    const/16 v0, 0xd

    move-object/from16 v32, v1

    const/16 v1, 0x16

    invoke-direct {v10, v15, v0, v1, v14}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v10, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Animation:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v14, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const/16 v15, 0x21

    move/from16 v33, v0

    const v0, 0x7f140f2e

    const-string v1, "Music"

    move-object/from16 v35, v2

    const/16 v2, 0xe

    invoke-direct {v14, v1, v2, v15, v0}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v14, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Music:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const v1, 0x7f140f3d

    const-string v15, "Tv"

    move/from16 v36, v2

    const/16 v2, 0xf

    move-object/from16 v37, v3

    const/16 v3, 0x18

    invoke-direct {v0, v15, v2, v3, v1}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Tv:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v1, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const v15, 0x7f140f19

    move/from16 v38, v2

    const-string v2, "Celebrity"

    const/16 v3, 0x1a

    move-object/from16 v40, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3, v15}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Celebrity:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const-string v2, "Food"

    const v15, 0x7f140f23

    move-object/from16 v41, v1

    const/16 v1, 0xc

    const/16 v3, 0x11

    invoke-direct {v0, v2, v3, v1, v15}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Food:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v1, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const v2, 0x7f140f3b

    const-string v3, "Travel"

    const/16 v15, 0x12

    invoke-direct {v1, v3, v15, v15, v2}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Travel:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v2, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const/16 v3, 0x1b

    move/from16 v42, v15

    const v15, 0x7f140f31

    move-object/from16 v43, v0

    const-string v0, "Pet"

    move-object/from16 v44, v1

    const/16 v1, 0x13

    invoke-direct {v2, v0, v1, v3, v15}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Pet:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const v3, 0x7f140f18

    const-string v15, "Car"

    move-object/from16 v45, v2

    const/16 v2, 0x14

    invoke-direct {v0, v15, v2, v1, v3}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Car:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v1, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const/16 v3, 0x15

    const v15, 0x7f140f21

    move-object/from16 v46, v0

    const-string v0, "Fashion"

    invoke-direct {v1, v0, v3, v2, v15}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Fashion:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const v2, 0x7f140f26

    const-string v3, "Health"

    const/16 v15, 0x17

    move-object/from16 v47, v1

    const/16 v1, 0x16

    invoke-direct {v0, v3, v1, v15, v2}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Health:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v1, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const/16 v2, 0x28

    const v3, 0x7f140f22

    move-object/from16 v48, v0

    const-string v0, "Finance"

    invoke-direct {v1, v0, v15, v2, v3}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Finance:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const-string v2, "Study"

    const v3, 0x7f140f3a

    move-object/from16 v49, v1

    const/16 v1, 0x18

    const/16 v15, 0xb

    invoke-direct {v0, v2, v1, v15, v3}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Study:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    new-instance v1, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const/16 v2, 0x23

    const v3, 0x7f140f1d

    const-string v15, "Etc"

    move-object/from16 v50, v0

    const/16 v0, 0x19

    invoke-direct {v1, v15, v0, v2, v3}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->Etc:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    const/16 v0, 0x1a

    new-array v0, v0, [Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    aput-object v30, v0, v16

    aput-object v32, v0, v17

    aput-object v35, v0, v18

    aput-object v5, v0, v19

    aput-object v7, v0, v23

    aput-object v9, v0, v21

    aput-object v12, v0, v24

    aput-object v4, v0, v20

    aput-object v6, v0, v22

    aput-object v8, v0, v25

    aput-object v37, v0, v27

    const/16 v29, 0xb

    aput-object v13, v0, v29

    const/16 v31, 0xc

    aput-object v11, v0, v31

    aput-object v10, v0, v33

    aput-object v14, v0, v36

    aput-object v40, v0, v38

    const/16 v28, 0x10

    aput-object v41, v0, v28

    const/16 v26, 0x11

    aput-object v43, v0, v26

    aput-object v44, v0, v42

    const/16 v2, 0x13

    aput-object v45, v0, v2

    const/16 v2, 0x14

    aput-object v46, v0, v2

    const/16 v2, 0x15

    aput-object v47, v0, v2

    const/16 v34, 0x16

    aput-object v48, v0, v34

    const/16 v2, 0x17

    aput-object v49, v0, v2

    const/16 v39, 0x18

    aput-object v50, v0, v39

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sput-object v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->a:[Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->id:I

    iput p4, p0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->resourceId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/linecorp/linesdk/openchat/OpenChatCategory;
    .locals 1

    const-class v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    return-object p0
.end method

.method public static values()[Lcom/linecorp/linesdk/openchat/OpenChatCategory;
    .locals 1

    sget-object v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->a:[Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    invoke-virtual {v0}, [Lcom/linecorp/linesdk/openchat/OpenChatCategory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->id:I

    return v0
.end method

.method public final getResourceId()I
    .locals 1

    iget v0, p0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->resourceId:I

    return v0
.end method

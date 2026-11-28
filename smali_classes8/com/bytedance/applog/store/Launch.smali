.class public Lcom/bytedance/applog/store/Launch;
.super Lcom/bytedance/applog/store/BaseData;


# static fields
.field private static final short:[S


# instance fields
.field public lastSession:Ljava/lang/String;

.field public mBg:Z

.field public verCode:J

.field public verName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xe9

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x13e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/store/Launch;->short:[S

    return-void

    :array_0
    .array-data 2
        0x8f1s
        0x8e2s
        0x8f5s
        0x8d8s
        0x8e9s
        0x8e6s
        0x8eas
        0x8e2s
        0xa0bs
        0xa1cs
        0xa0fs
        0xa1es
        0xa15s
        0xa1cs
        0xa0fs
        0x458s
        0x44bs
        0x45cs
        0x471s
        0x44ds
        0x441s
        0x44as
        0x44bs
        0xcf8s
        0xcffs
        0xce5s
        0xcf4s
        0xcf6s
        0xcf4s
        0xce3s
        0x5a5s
        0x5a8s
        0x5bas
        0x5bds
        0x596s
        0x5bas
        0x5acs
        0x5bas
        0x5bas
        0x5a0s
        0x5a6s
        0x5a7s
        0x7d9s
        0x7ces
        0x7dds
        0x7ccs
        0x7c7s
        0x7ces
        0x7dds
        0x87cs
        0x866s
        0x84as
        0x877s
        0x874s
        0x876s
        0x87es
        0x872s
        0x867s
        0x87as
        0x860s
        0x87bs
        0x871s
        0xbb5s
        0xbb2s
        0xba8s
        0xbb9s
        0xbbbs
        0xbb9s
        0xbaes
        0xab0s
        0xab5s
        0xba2s
        0xba3s
        0x34es
        0x343s
        0x357s
        0x34cs
        0x341s
        0x34as
        0xb23s
        0xb34s
        0xb30s
        0xb35s
        0xb71s
        0xb38s
        0xb21s
        0xb32s
        0xb71s
        0xb3fs
        0xb3es
        0xb25s
        0xb71s
        0xb38s
        0xb3cs
        0xb21s
        0xb3ds
        0xb34s
        0xb3cs
        0xb34s
        0xb3fs
        0xb25s
        0xb34s
        0xb35s
        0x407s
        0x414s
        0x403s
        0x42es
        0x41fs
        0x410s
        0x41cs
        0x414s
        0x124s
        0x137s
        0x120s
        0x10ds
        0x131s
        0x13ds
        0x136s
        0x137s
        0x9a0s
        0x9ads
        0x9bfs
        0x9b8s
        0x993s
        0x9bfs
        0x9a9s
        0x9bfs
        0x9bfs
        0x9a5s
        0x9a3s
        0x9a2s
        0x805s
        0x81fs
        0x833s
        0x80es
        0x80ds
        0x80fs
        0x807s
        0x80bs
        0x81es
        0x803s
        0x819s
        0x802s
        0x808s
        0x5b2s
        0x5b7s
        0x5acs
        0x5b1s
        0x5a0s
        0x5e5s
        0x5acs
        0x5b5s
        0x5a6s
        0x5e5s
        0x5abs
        0x5aas
        0x5b1s
        0x5e5s
        0x5acs
        0x5a8s
        0x5b5s
        0x5a9s
        0x5a0s
        0x5a8s
        0x5a0s
        0x5abs
        0x5b1s
        0x5a0s
        0x5a1s
        0x449s
        0x44as
        0x446s
        0x444s
        0x449s
        0x47as
        0x451s
        0x44cs
        0x448s
        0x440s
        0x47as
        0x448s
        0x456s
        0x2f5s
        0x2e4s
        0x2e0s
        0x2des
        0x2e4s
        0x2f7s
        0x2e4s
        0x2efs
        0x2f5s
        0x2des
        0x2e8s
        0x2efs
        0x2e5s
        0x2e4s
        0x2f9s
        0x571s
        0x567s
        0x571s
        0x571s
        0x56bs
        0x56ds
        0x56cs
        0x55ds
        0x56bs
        0x566s
        0x9dbs
        0x9dds
        0x9cbs
        0x9dcs
        0x9f1s
        0x9dbs
        0x9c0s
        0x9c7s
        0x9dfs
        0x9dbs
        0x9cbs
        0x9f1s
        0x9c7s
        0x9cas
        0xb6bs
        0xb71s
        0xb5ds
        0xb60s
        0xb63s
        0xb61s
        0xb69s
        0xb65s
        0xb70s
        0xb6ds
        0xb77s
        0xb6cs
        0xb66s
        0xb11s
        0xb14s
        0xb01s
        0xb10s
        0xb01s
        0xb1cs
        0xb18s
        0xb10s
        0x462s
        0x461s
        0x45cs
        0x470s
        0x467s
        0x468s
        0x45cs
        0x475s
        0x466s
        0x471s
        0x470s
        0x46as
        0x46cs
        0x46ds
        0x816s
        0x816s
        0x80as
        0x807s
        0x83cs
        0x800s
        0x80bs
        0x802s
        0x80ds
        0x804s
        0x806s
        0x807s
        0x3fds
        0x3e0s
        0x3fbs
        0x3f5s
        0x3fbs
        0x3fcs
        0x3f3s
        0x3fes
        0x3cds
        0x3e1s
        0x3f7s
        0x3e1s
        0x3e1s
        0x3fbs
        0x3fds
        0x3fcs
        0x3cds
        0x3fbs
        0x3f6s
        0x13fs
        0x12cs
        0x13fs
        0x134s
        0x12es
        0x105s
        0x133s
        0x13es
        0x910s
        0x912s
        0x913s
        0x914s
        0x909s
        0x912s
        0x90fs
        0x922s
        0x914s
        0x919s
        0xcfes
        0xceds
        0xcfes
        0xcf5s
        0xcefs
        0xcc4s
        0xce8s
        0xcefs
        0xcfas
        0xcf2s
        0xcf5s
        0xcfes
        0xcffs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/store/BaseData;-><init>()V

    return-void
.end method

.method public static native ۤ۠ۨۤ()[S
.end method


# virtual methods
.method public native getColumnDef()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getDetail()Ljava/lang/String;
.end method

.method public native getTableName()Ljava/lang/String;
.end method

.method public native readDb(Landroid/database/Cursor;)I
.end method

.method public native readIpc(Lorg/json/JSONObject;)Lcom/bytedance/applog/store/BaseData;
.end method

.method public native writeDb(Landroid/content/ContentValues;)V
.end method

.method public native writeIpc(Lorg/json/JSONObject;)V
.end method

.method public native writePack()Lorg/json/JSONObject;
.end method

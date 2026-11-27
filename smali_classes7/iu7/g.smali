.class public final enum Liu7/g;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Liu7/g;

.field private static final synthetic T:[Liu7/g;

.field public static final enum X:Liu7/g;

.field public static final enum cD:Liu7/g;

.field private static final synthetic db:Lkotlin/enums/EnumEntries;

.field public static final enum q:Liu7/g;

.field public static final enum x:Liu7/g;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liu7/g;

    const/4 v1, 0x0

    const v2, 0x1040003

    const-string v3, "Cut"

    invoke-direct {v0, v3, v1, v2}, Liu7/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Liu7/g;->cD:Liu7/g;

    new-instance v0, Liu7/g;

    const/4 v1, 0x1

    const v2, 0x1040001

    const-string v3, "Copy"

    invoke-direct {v0, v3, v1, v2}, Liu7/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Liu7/g;->x:Liu7/g;

    new-instance v0, Liu7/g;

    const/4 v1, 0x2

    const v2, 0x104000b

    const-string v3, "Paste"

    invoke-direct {v0, v3, v1, v2}, Liu7/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Liu7/g;->q:Liu7/g;

    new-instance v0, Liu7/g;

    const/4 v1, 0x3

    const v2, 0x104000d

    const-string v3, "SelectAll"

    invoke-direct {v0, v3, v1, v2}, Liu7/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Liu7/g;->H:Liu7/g;

    new-instance v0, Liu7/g;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-gt v1, v2, :cond_0

    sget v1, LQ/Z;->hUw:I

    goto :goto_0

    :cond_0
    const v1, 0x104001a

    :goto_0
    const-string v2, "Autofill"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Liu7/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Liu7/g;->X:Liu7/g;

    invoke-static {}, Liu7/g;->hUw()[Liu7/g;

    move-result-object v0

    sput-object v0, Liu7/g;->T:[Liu7/g;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Liu7/g;->db:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Liu7/g;->j:I

    return-void
.end method

.method private static final synthetic hUw()[Liu7/g;
    .locals 5

    sget-object v0, Liu7/g;->cD:Liu7/g;

    sget-object v1, Liu7/g;->x:Liu7/g;

    sget-object v2, Liu7/g;->q:Liu7/g;

    sget-object v3, Liu7/g;->H:Liu7/g;

    sget-object v4, Liu7/g;->X:Liu7/g;

    filled-new-array {v0, v1, v2, v3, v4}, [Liu7/g;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Liu7/g;
    .locals 1

    const-class v0, Liu7/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liu7/g;

    return-object p0
.end method

.method public static values()[Liu7/g;
    .locals 1

    sget-object v0, Liu7/g;->T:[Liu7/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liu7/g;

    return-object v0
.end method


# virtual methods
.method public final j(LS1F/Enc;I)Ljava/lang/String;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.TextContextMenuItems.resolvedString (ContextMenu.android.kt:131)"

    const v2, -0x12744279

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget p2, p0, Liu7/g;->j:I

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method

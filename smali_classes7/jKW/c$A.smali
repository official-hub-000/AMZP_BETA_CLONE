.class public final enum LjKW/c$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjKW/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field private static final synthetic E:[LjKW/c$A;

.field public static final enum H:LjKW/c$A;

.field public static final enum T:LjKW/c$A;

.field public static final enum X:LjKW/c$A;

.field public static final enum cD:LjKW/c$A;

.field public static final enum db:LjKW/c$A;

.field public static final enum l:LjKW/c$A;

.field public static final enum q:LjKW/c$A;

.field public static final enum w:LjKW/c$A;

.field public static final enum x:LjKW/c$A;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LjKW/c$A;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LjKW/c$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LjKW/c$A;->cD:LjKW/c$A;

    new-instance v0, LjKW/c$A;

    const-string v1, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, LjKW/c$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LjKW/c$A;->x:LjKW/c$A;

    new-instance v0, LjKW/c$A;

    const-string v1, "INTEGER"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v4, v3}, LjKW/c$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LjKW/c$A;->q:LjKW/c$A;

    new-instance v0, LjKW/c$A;

    const-string v1, "LONG"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4}, LjKW/c$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LjKW/c$A;->H:LjKW/c$A;

    new-instance v0, LjKW/c$A;

    const-string v1, "STRING"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v4, v3}, LjKW/c$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LjKW/c$A;->X:LjKW/c$A;

    new-instance v0, LjKW/c$A;

    const-string v1, "STRING_SET"

    const/4 v4, 0x6

    invoke-direct {v0, v1, v3, v4}, LjKW/c$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LjKW/c$A;->T:LjKW/c$A;

    new-instance v0, LjKW/c$A;

    const-string v1, "DOUBLE"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v4, v3}, LjKW/c$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LjKW/c$A;->db:LjKW/c$A;

    new-instance v0, LjKW/c$A;

    const-string v1, "BYTES"

    const/16 v4, 0x8

    invoke-direct {v0, v1, v3, v4}, LjKW/c$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LjKW/c$A;->w:LjKW/c$A;

    new-instance v0, LjKW/c$A;

    const-string v1, "VALUE_NOT_SET"

    invoke-direct {v0, v1, v4, v2}, LjKW/c$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LjKW/c$A;->l:LjKW/c$A;

    invoke-static {}, LjKW/c$A;->hUw()[LjKW/c$A;

    move-result-object v0

    sput-object v0, LjKW/c$A;->E:[LjKW/c$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LjKW/c$A;->j:I

    return-void
.end method

.method private static synthetic hUw()[LjKW/c$A;
    .locals 9

    sget-object v0, LjKW/c$A;->cD:LjKW/c$A;

    sget-object v1, LjKW/c$A;->x:LjKW/c$A;

    sget-object v2, LjKW/c$A;->q:LjKW/c$A;

    sget-object v3, LjKW/c$A;->H:LjKW/c$A;

    sget-object v4, LjKW/c$A;->X:LjKW/c$A;

    sget-object v5, LjKW/c$A;->T:LjKW/c$A;

    sget-object v6, LjKW/c$A;->db:LjKW/c$A;

    sget-object v7, LjKW/c$A;->w:LjKW/c$A;

    sget-object v8, LjKW/c$A;->l:LjKW/c$A;

    filled-new-array/range {v0 .. v8}, [LjKW/c$A;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)LjKW/c$A;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LjKW/c$A;->w:LjKW/c$A;

    return-object p0

    :pswitch_1
    sget-object p0, LjKW/c$A;->db:LjKW/c$A;

    return-object p0

    :pswitch_2
    sget-object p0, LjKW/c$A;->T:LjKW/c$A;

    return-object p0

    :pswitch_3
    sget-object p0, LjKW/c$A;->X:LjKW/c$A;

    return-object p0

    :pswitch_4
    sget-object p0, LjKW/c$A;->H:LjKW/c$A;

    return-object p0

    :pswitch_5
    sget-object p0, LjKW/c$A;->q:LjKW/c$A;

    return-object p0

    :pswitch_6
    sget-object p0, LjKW/c$A;->x:LjKW/c$A;

    return-object p0

    :pswitch_7
    sget-object p0, LjKW/c$A;->cD:LjKW/c$A;

    return-object p0

    :pswitch_8
    sget-object p0, LjKW/c$A;->l:LjKW/c$A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LjKW/c$A;
    .locals 1

    const-class v0, LjKW/c$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LjKW/c$A;

    return-object p0
.end method

.method public static values()[LjKW/c$A;
    .locals 1

    sget-object v0, LjKW/c$A;->E:[LjKW/c$A;

    invoke-virtual {v0}, [LjKW/c$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LjKW/c$A;

    return-object v0
.end method

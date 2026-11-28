.class public final enum Lkotlin/text/RegexOption;
.super Ljava/lang/Enum;

# interfaces
.implements LX/2yB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/text/RegexOption;",
        ">;",
        "LX/2yB;"
    }
.end annotation


# static fields
.field public static final enum c:Lkotlin/text/RegexOption;

.field public static final enum d:Lkotlin/text/RegexOption;

.field public static final enum e:Lkotlin/text/RegexOption;

.field public static final synthetic f:[Lkotlin/text/RegexOption;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v2, Lkotlin/text/RegexOption;

    const-string v3, "IGNORE_CASE"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x0

    move v6, v4

    move v7, v5

    invoke-direct/range {v2 .. v8}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lkotlin/text/RegexOption;->c:Lkotlin/text/RegexOption;

    new-instance v9, Lkotlin/text/RegexOption;

    const-string v10, "MULTILINE"

    const/4 v11, 0x1

    const/16 v12, 0x8

    move v13, v4

    move v14, v5

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lkotlin/text/RegexOption;->d:Lkotlin/text/RegexOption;

    new-instance v12, Lkotlin/text/RegexOption;

    const-string v13, "LITERAL"

    const/16 v15, 0x10

    move v14, v5

    move/from16 v16, v4

    move/from16 v17, v5

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v18}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lkotlin/text/RegexOption;

    const-string v14, "UNIX_LINES"

    const/4 v15, 0x3

    const/4 v1, 0x1

    move/from16 v16, v11

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lkotlin/text/RegexOption;

    const-string v17, "COMMENTS"

    const/16 v18, 0x4

    move/from16 v19, v18

    move/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v22, v8

    invoke-direct/range {v16 .. v22}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lkotlin/text/RegexOption;

    const-string v20, "DOT_MATCHES_ALL"

    const/16 v21, 0x5

    const/16 v22, 0x20

    move/from16 v23, v4

    move/from16 v24, v5

    move-object/from16 v25, v8

    invoke-direct/range {v19 .. v25}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v19, Lkotlin/text/RegexOption;->e:Lkotlin/text/RegexOption;

    new-instance v22, Lkotlin/text/RegexOption;

    const-string v23, "CANON_EQ"

    const/16 v24, 0x6

    const/16 v25, 0x80

    move/from16 v26, v4

    move/from16 v27, v5

    move-object/from16 v28, v8

    invoke-direct/range {v22 .. v28}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/text/RegexOption;

    aput-object v2, v0, v4

    aput-object v9, v0, v1

    aput-object v12, v0, v5

    aput-object v13, v0, v15

    aput-object v16, v0, v18

    aput-object v19, v0, v21

    aput-object v22, v0, v24

    sput-object v0, Lkotlin/text/RegexOption;->f:[Lkotlin/text/RegexOption;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    move p4, p3

    :cond_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkotlin/text/RegexOption;->a:I

    iput p4, p0, Lkotlin/text/RegexOption;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/text/RegexOption;
    .locals 1

    const-class v0, Lkotlin/text/RegexOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lkotlin/text/RegexOption;

    return-object v0
.end method

.method public static values()[Lkotlin/text/RegexOption;
    .locals 1

    sget-object v0, Lkotlin/text/RegexOption;->f:[Lkotlin/text/RegexOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/text/RegexOption;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lkotlin/text/RegexOption;->b:I

    return v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lkotlin/text/RegexOption;->a:I

    return v0
.end method

.class public final enum Lcom/vega/loom/expression/ast/BinaryOperator;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/loom/expression/ast/BinaryOperator;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum b:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum c:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum d:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum e:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum f:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum g:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum h:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum i:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum j:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum k:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum l:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum m:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum n:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum o:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum p:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final enum q:Lcom/vega/loom/expression/ast/BinaryOperator;

.field public static final synthetic r:[Lcom/vega/loom/expression/ast/BinaryOperator;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v13, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v1, "ADD"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/loom/expression/ast/BinaryOperator;->a:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v12, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v1, "SUBTRACT"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/loom/expression/ast/BinaryOperator;->b:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v11, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v1, "MULTIPLY"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/loom/expression/ast/BinaryOperator;->c:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v10, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v1, "DIVIDE"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/loom/expression/ast/BinaryOperator;->d:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v9, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v1, "MODULO"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/loom/expression/ast/BinaryOperator;->e:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v8, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v1, "XOR"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/loom/expression/ast/BinaryOperator;->f:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v7, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v1, "BITWISE_AND"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/loom/expression/ast/BinaryOperator;->g:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v6, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v1, "BITWISE_OR"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/loom/expression/ast/BinaryOperator;->h:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v5, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v1, "GREATER_THAN"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/loom/expression/ast/BinaryOperator;->i:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v4, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v1, "GREATER_THAN_OR_EQUAL"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/loom/expression/ast/BinaryOperator;->j:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v3, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v1, "LESS_THAN"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/loom/expression/ast/BinaryOperator;->k:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v2, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v1, "LESS_THAN_OR_EQUAL"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/loom/expression/ast/BinaryOperator;->l:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v1, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v14, "EQUALS"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/vega/loom/expression/ast/BinaryOperator;->m:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v19, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v15, "NOT_EQUALS"

    const/16 v14, 0xd

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v19, Lcom/vega/loom/expression/ast/BinaryOperator;->n:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v18, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v15, "AND"

    const/16 v14, 0xe

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v18, Lcom/vega/loom/expression/ast/BinaryOperator;->o:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v17, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v15, "OR"

    const/16 v14, 0xf

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v17, Lcom/vega/loom/expression/ast/BinaryOperator;->p:Lcom/vega/loom/expression/ast/BinaryOperator;

    new-instance v15, Lcom/vega/loom/expression/ast/BinaryOperator;

    const-string v0, "IN"

    const/16 v14, 0x10

    invoke-direct {v15, v0, v14}, Lcom/vega/loom/expression/ast/BinaryOperator;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/loom/expression/ast/BinaryOperator;->q:Lcom/vega/loom/expression/ast/BinaryOperator;

    const/16 v0, 0x11

    new-array v0, v0, [Lcom/vega/loom/expression/ast/BinaryOperator;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v19, v0, v1

    const/16 v1, 0xe

    aput-object v18, v0, v1

    const/16 v1, 0xf

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, Lcom/vega/loom/expression/ast/BinaryOperator;->r:[Lcom/vega/loom/expression/ast/BinaryOperator;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/loom/expression/ast/BinaryOperator;
    .locals 1

    const-class v0, Lcom/vega/loom/expression/ast/BinaryOperator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/expression/ast/BinaryOperator;

    return-object v0
.end method

.method public static values()[Lcom/vega/loom/expression/ast/BinaryOperator;
    .locals 1

    sget-object v0, Lcom/vega/loom/expression/ast/BinaryOperator;->r:[Lcom/vega/loom/expression/ast/BinaryOperator;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/loom/expression/ast/BinaryOperator;

    return-object v0
.end method

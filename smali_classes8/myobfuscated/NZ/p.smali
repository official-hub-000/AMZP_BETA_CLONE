.class public abstract Lmyobfuscated/NZ/p;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmyobfuscated/NZ/c;

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->FIT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const v2, 0x7f14038b

    const v3, 0x7f0807a0

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/NZ/c;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;II)V

    new-instance v1, Lmyobfuscated/NZ/c;

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->FILL:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const v3, 0x7f14064c

    const v4, 0x7f080797

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/NZ/c;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;II)V

    new-instance v2, Lmyobfuscated/NZ/c;

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->TOP:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const v4, 0x7f1406b5

    const v5, 0x7f0808a4

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/NZ/c;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;II)V

    new-instance v3, Lmyobfuscated/NZ/c;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->MIDDLE_VERTICAL:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const v5, 0x7f140049

    const v6, 0x7f0808a2

    invoke-direct {v3, v4, v5, v6}, Lmyobfuscated/NZ/c;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;II)V

    new-instance v4, Lmyobfuscated/NZ/c;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->BOTTOM:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const v6, 0x7f14003b

    const v7, 0x7f08089d

    invoke-direct {v4, v5, v6, v7}, Lmyobfuscated/NZ/c;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;II)V

    new-instance v5, Lmyobfuscated/NZ/c;

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->LEFT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const v7, 0x7f1404c6

    const v8, 0x7f0808a1

    invoke-direct {v5, v6, v7, v8}, Lmyobfuscated/NZ/c;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;II)V

    new-instance v6, Lmyobfuscated/NZ/c;

    sget-object v7, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->MIDDLE_HORIZONTAL:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const v8, 0x7f1404a2

    const v9, 0x7f08089e

    invoke-direct {v6, v7, v8, v9}, Lmyobfuscated/NZ/c;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;II)V

    new-instance v7, Lmyobfuscated/NZ/c;

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const v9, 0x7f1404e7

    const v10, 0x7f0808a3

    invoke-direct {v7, v8, v9, v10}, Lmyobfuscated/NZ/c;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;II)V

    const/16 v8, 0x8

    new-array v8, v8, [Lmyobfuscated/NZ/c;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v0, 0x2

    aput-object v2, v8, v0

    const/4 v0, 0x3

    aput-object v3, v8, v0

    const/4 v0, 0x4

    aput-object v4, v8, v0

    const/4 v0, 0x5

    aput-object v5, v8, v0

    const/4 v0, 0x6

    aput-object v6, v8, v0

    const/4 v0, 0x7

    aput-object v7, v8, v0

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/NZ/p;->a:Ljava/util/List;

    return-void
.end method

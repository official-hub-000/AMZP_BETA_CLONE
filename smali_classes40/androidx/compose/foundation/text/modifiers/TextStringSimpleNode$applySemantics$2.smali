.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/text/AnnotatedString;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$2;->e:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$2;->e:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    iget-object v8, v0, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    iget-object v0, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    if-eqz v1, :cond_2

    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->b:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$2;->e:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    invoke-static {v0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->a(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iput-object v8, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->b:Ljava/lang/String;

    iget-object v7, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->d:Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    if-eqz v7, :cond_0

    iget-object v6, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->b:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iget v4, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->d:I

    iget-boolean v2, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->e:Z

    iget v1, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->f:I

    iget v0, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->g:I

    iput-object v8, v7, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->a:Ljava/lang/String;

    iput-object v6, v7, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->b:Landroidx/compose/ui/text/TextStyle;

    iput-object v5, v7, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iput v4, v7, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->d:I

    iput-boolean v2, v7, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->e:Z

    iput v1, v7, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->f:I

    iput v0, v7, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->g:I

    invoke-virtual {v7}, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->c()V

    goto :goto_0

    :cond_2
    new-instance v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    iget-object v0, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v8}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    iget-object v9, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->b:Landroidx/compose/ui/text/TextStyle;

    iget-object v10, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iget v11, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->d:I

    iget-boolean v12, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->e:Z

    iget v13, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->f:I

    iget v14, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->g:I

    invoke-direct/range {v7 .. v14}, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;IZII)V

    invoke-virtual {v3}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->i1()Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->i:Landroidx/compose/ui/unit/Density;

    invoke-virtual {v7, v0}, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->d(Landroidx/compose/ui/unit/Density;)V

    iput-object v7, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->d:Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    iget-object v0, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

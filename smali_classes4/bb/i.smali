.class public abstract Lbb/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "6237d71f61a0e8a85644ff1d"

    invoke-static {v0}, LU3/b;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lbb/i;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;

    invoke-static {v2}, Lus/pinguo/blurrr/repository/preset/convertor/b;->c(Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v2, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb/f;

    iget-object v9, v6, Lbb/f;->d:Lus/pinguo/blurrr/repository/preset/convertor/V1ParamType;

    iget v10, v6, Lbb/f;->e:I

    sget-object v11, Lbb/e;->a:Landroid/graphics/PointF;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lbb/d;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    if-eq v9, v8, :cond_6

    const/4 v11, 0x2

    if-eq v9, v11, :cond_4

    const/4 v11, 0x3

    if-eq v9, v11, :cond_3

    const/4 v11, 0x4

    if-eq v9, v11, :cond_2

    const/4 v11, 0x5

    if-eq v9, v11, :cond_0

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_0
    sget-object v9, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->VALUE:Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;

    invoke-virtual {v9}, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->getType()I

    move-result v9

    if-ne v10, v9, :cond_1

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->FLOAT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_1
    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR4:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_2
    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR4:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_3
    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->COLOR:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_4
    sget-object v9, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->VALUE:Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;

    invoke-virtual {v9}, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->getType()I

    move-result v9

    if-ne v10, v9, :cond_5

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->FLOAT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_5
    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->INT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_6
    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->FLOAT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    :goto_2
    iget-object v10, v6, Lbb/f;->a:Lbb/a;

    iget-object v11, v10, Lbb/a;->a:Ljava/lang/String;

    iget-object v10, v10, Lbb/a;->b:Ljava/lang/String;

    const-string v12, ":"

    invoke-static {v11, v12, v10}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10, v9, v7}, Lus/pinguo/blurrr/repository/preset/convertor/b;->d(Lbb/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Lcom/pinguo/blurrr/model/domain/Vector4;)Leb/c;

    move-result-object v6

    iget-object v7, v6, Leb/c;->d:Ljava/util/List;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v8, :cond_7

    invoke-static {v7}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leb/a;

    iget-object v8, v8, Leb/a;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v9, v6, Leb/c;->a:Ljava/lang/String;

    iget-object v6, v6, Leb/c;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v10, "name"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "value"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "valueType"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Leb/c;

    invoke-direct {v10, v8, v6, v9, v7}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    move-object v6, v10

    :cond_7
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-static {v5}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v9, "IsShowUIDot"

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Leb/c;

    iget-object v10, v10, Leb/c;->a:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_a
    move-object v6, v7

    :goto_3
    if-nez v6, :cond_b

    new-instance v5, Leb/c;

    new-instance v6, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    const/4 v10, 0x0

    invoke-direct {v6, v10}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;-><init>(Z)V

    sget-object v10, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->BOOL:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {v5, v6, v10, v9, v7}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v5, Lbb/i;->a:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_c

    goto :goto_4

    :cond_c
    iget-object v5, v2, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;->f:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup$V1PresetExtras;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup$V1PresetExtras;->a:Ljava/lang/String;

    if-nez v5, :cond_d

    goto :goto_4

    :cond_d
    move-object v6, v5

    :cond_e
    :goto_4
    invoke-static {v3}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;->e:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v8

    new-instance v5, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    invoke-direct {v5, v4, v6, v3, v2}, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    return-object v1
.end method

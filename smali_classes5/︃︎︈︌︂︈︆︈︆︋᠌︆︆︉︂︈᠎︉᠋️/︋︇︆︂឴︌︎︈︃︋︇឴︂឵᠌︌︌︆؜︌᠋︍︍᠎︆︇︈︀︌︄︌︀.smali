.class public L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;
.super Ljava/lang/Object;


# annotations
.annotation runtime L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︆︀︍︍︃︅︌᠎︍︀︆︅︂᠎᠋︋︉᠎️︂᠌᠋᠌᠌᠋︃឴︄឴︁឴︊︍᠎︄︈︎;
.end annotation


# static fields
.field public static ۥۨۧ۟:I = 0x23e


# direct methods
.method public static ۟۟۠ۤ۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۟ۢ۠ۤ(Ljava/lang/Object;)[Landroid/content/pm/Signature;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/pm/SigningInfo;

    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۤۤ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۤۤۨ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟۠۠ۡۤ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۤۡۦ(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۤ۠(Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->newArray(I)[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۦۨۧ(Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۨۥۨ()Landroid/app/Application;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/nrchcgsoyixjwjl;->d()Landroid/app/Application;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡ۟۠(Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡ۟ۡ(Ljava/lang/Object;I)[B
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۡۤۤ(Ljava/lang/Object;)[Landroid/content/pm/ServiceInfo;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۤ۟()Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︆᠎︎᠋︄᠍︀︎᠌︎︇︁឵︉︁឵︃︇᠋︇឵؜︁︃️︊︅؜︊︎឴᠋឵︀︀︍឴︁;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۥۥۣ(Ljava/lang/Object;)Landroid/content/pm/SigningInfo;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->c:Landroid/content/pm/SigningInfo;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۨۢۢ()Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget-boolean v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/᠌︌︃️︄︀؜︇឴︁︃︊︉︊︃︎᠌︂︊;->b:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۨۨۨ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    iget v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->d:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۣۣ۟ۢ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;

    iget v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;->e:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢۥ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;->a:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢۨۦ(Ljava/lang/Object;)[[B
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;->d:[[B

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۥۤ۟()L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠌︄︌؜︃︃᠍︁᠍︁︎︊᠎︊︊᠎᠎︂︌︄︍︎︇︇︇︅︇︀︂︌;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠌︄︌؜︃︃᠍︁᠍︁︎︊᠎︊︊᠎᠎︂︌︄︍︎︇︇︇︅︇︀︂︌;->b:L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠌︄︌؜︃︃᠍︁᠍︁︎︊᠎︊︊᠎᠎︂︌︄︍︎︇︇︇︅︇︀︂︌;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟ۨۧ()Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget-boolean v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴᠋᠋︌︊︈឵︃឵︁︉︌︊឵︍឵؜᠍︋᠍︃︅︆︃︄;->b:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۥ۟(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/HashMap;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۥۢ۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠌︄︌؜︃︃᠍︁᠍︁︎︊᠎︊︊᠎᠎︂︌︄︍︎︇︇︇︅︇︀︂︌;

    invoke-virtual {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠌︄︌؜︃︃᠍︁᠍︁︎︊᠎︊︊᠎᠎︂︌︄︍︎︇︇︇︅︇︀︂︌;->a()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۥۥۢ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    iget-boolean v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->l:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۡ۟(Ljava/lang/Object;)[Landroid/content/pm/Signature;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->b:[Landroid/content/pm/Signature;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۡۧۦ(Ljava/lang/Object;)J
    .locals 4

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;

    iget-wide v2, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;->e:J

    :goto_0
    return-wide v2

    :cond_0
    const-wide v2, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۤۧۡ()Landroid/os/Parcelable$Creator;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;->a:Landroid/os/Parcelable$Creator;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۨۧۨ()Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-boolean v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︆᠎︎᠋︄᠍︀︎᠌︎︇︁឵︉︁឵︃︇᠋︇឵؜︁︃️︊︅؜︊︎឴᠋឵︀︀︍឴︁;->b:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦ۠ۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦ۠ۥۣ()I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->p:I

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۢۧۥ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/zip/Inflater;

    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۦۦ۟۟([SIII)Ljava/lang/String;
    .locals 3

    new-array v1, p2, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v2, p1, v0

    aget-short v2, p0, v2

    xor-int/2addr v2, p3

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ۟ۧ۟ۥ۠(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    iget-boolean v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->k:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۢ۟ۡ(Ljava/lang/Object;J)Landroid/os/Parcel;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    invoke-virtual {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->h(J)Landroid/os/Parcel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۢۦۧ(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static ۣ۟ۧۥۨ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->a:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۧۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۥۦۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/File;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۨۥۣ(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    check-cast p1, [B

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۠۠ۦ۠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/zip/ZipEntry;

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۢۢۧ(Ljava/lang/Object;)Ljava/lang/ClassLoader;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/LoadedApk;

    invoke-virtual {p0}, Landroid/app/LoadedApk;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۠ۤ()I
    .locals 2

    const v0, 0x353

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public static ۣ۠ۦۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Method;

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۦۧۧ(Ljava/lang/Object;)Landroid/content/pm/PackageParser;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠋︉᠌︇︂︆︆️︂︂︈᠍︃︈︋឵឴︍᠌️᠎︃︌︋️︎᠌᠍︌︎؜︀︇᠋᠋︀;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠋︉᠌︇︂︆︆️︂︂︈᠍︃︈︋឵឴︍᠌️᠎︃︌︋️︎᠌᠍︌︎؜︀︇᠋᠋︀;->a:Landroid/content/pm/PackageParser;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۠ۧۥ۟()L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠌︄︌؜︃︃᠍︁᠍︁︎︊᠎︊︊᠎᠎︂︌︄︍︎︇︇︇︅︇︀︂︌;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠌︄︌؜︃︃᠍︁᠍︁︎︊᠎︊︊᠎᠎︂︌︄︍︎︇︇︇︅︇︀︂︌;->b()L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠌︄︌؜︃︃᠍︁᠍︁︎︊᠎︊︊᠎᠎︂︌︄︍︎︇︇︇︅︇︀︂︌;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۨۦۤ(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡ۟۠ۧ()Landroid/app/ActivityThread;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡ۟ۥۣ(Ljava/lang/Object;)J
    .locals 4

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍᠌︄︀︈︄︂︎︅︈᠌︆᠋᠎︈؜︍︂️឴︁︍︉;

    iget-wide v2, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍᠌︄︀︈︄︂︎︅︈᠌︆᠋᠎︈؜︍︂️឴︁︍︉;->b:J

    :goto_0
    return-wide v2

    :cond_0
    const-wide v2, 0x0

    goto :goto_0
.end method

.method public static ۡۡ۠ۡ()Ldalvik/system/VMRuntime;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ldalvik/system/VMRuntime;->getRuntime()Ldalvik/system/VMRuntime;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۡۡۨ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۡۡۧ()V
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/᠌︌︃️︄︀؜︇឴︁︃︊︉︊︃︎᠌︂︊;->a()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۡۢۤۥ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    invoke-virtual {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->b()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۤ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/File;

    check-cast p1, [B

    invoke-static {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︇︅︃᠌︇᠌︎᠌︆؜឵︈឵᠋︄឴;->b(Ljava/io/File;[B)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۡۥۥۣ()I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->q:I

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۦ۟ۡ(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۦۥۦ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    iget-boolean v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->b:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۢۡۤۥ(Ljava/lang/Object;)[Landroid/content/pm/ProviderInfo;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۢۡۦ۠(Ljava/lang/Object;)Landroid/app/Application;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/᠌︌︃️︄︀؜︇឴︁︃︊︉︊︃︎᠌︂︊;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/᠌︌︃️︄︀؜︇឴︁︃︊︉︊︃︎᠌︂︊;->a:Landroid/app/Application;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۢۢۥۥ()I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->m:I

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۥۨ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۦۨۡ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۧ۠ۧ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۧۤۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Member;

    check-cast p1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌᠌︁︂᠍︍︀︉᠋︁︃឵︄︀︍︌︂᠋︁️︀᠋︂︍︅︉᠍឴឴︃️︎︀︅᠎︄︍឵;

    invoke-static {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->e(Ljava/lang/reflect/Member;L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌᠌︁︂᠍︍︀︉᠋︁︃឵︄︀︍︌︂᠋︁️︀᠋︂︍︅︉᠍឴឴︃️︎︀︅᠎︄︍឵;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۢۧۧ۟(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0}, Lsun/misc/Unsafe;->addressSize()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۢ۟()Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/᠌︌︃️︄︀؜︇឴︁︃︊︉︊︃︎᠌︂︊;->c:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۥ۟(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;

    iget-boolean v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->f:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۤ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۦۡ(Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/pm/ComponentInfo;

    iget-object v1, p0, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۤ۟۟(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;JJI)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    check-cast p2, Landroid/os/Parcel;

    check-cast p3, Landroid/os/Parcel;

    invoke-virtual/range {p0 .. p8}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->n(ILandroid/os/Parcel;Landroid/os/Parcel;JJI)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۤۡۡ()Landroid/app/Application;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Landroid/app/ActivityThread;->currentApplication()Landroid/app/Application;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۤۥ۟(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->g:Ljava/util/ArrayList;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۤۦ۠(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴️︎︁︂឴︂᠌︈឴︎︄︎឵︂؜︁️︈︂؜︍︍︇឴︊︎឴︌᠍️︎︃︆឵︊᠋;

    iget v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴️︎︁︂឴︂᠌︈឴︎︄︎឵︂؜︁️︈︂؜︍︍︇឴︊︎឴︌᠍️︎︃︆឵︊᠋;->d:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۤۦۣۧ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;JJI)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    check-cast p2, Landroid/os/Parcel;

    check-cast p3, Landroid/os/Parcel;

    invoke-virtual/range {p0 .. p8}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->o(ILandroid/os/Parcel;Landroid/os/Parcel;JJI)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۦۤ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۨۦۣ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۨۨ(Ljava/lang/Object;)[Ljava/io/File;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥ۟ۥۧ(Ljava/lang/Object;)J
    .locals 4

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;

    iget-wide v2, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;->d:J

    :goto_0
    return-wide v2

    :cond_0
    const-wide v2, 0x0

    goto :goto_0
.end method

.method public static ۥ۟ۨۦ(Ljava/lang/Object;I)C
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣۡۧ(Ljava/lang/Object;J)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2}, Lsun/misc/Unsafe;->getInt(J)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣۥۥ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۦۦۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/ClassLoader;

    check-cast p1, [Ljava/lang/Class;

    check-cast p2, Ljava/lang/reflect/InvocationHandler;

    invoke-static {p0, p1, p2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۠۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︁឴︍︃︀︉︋︂︇︈︆᠋︃︉︀︄឵᠎᠌︀︎️؜︌︁᠎឴᠋؜︊︇᠋︍️︀;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۣۤۡ(Ljava/lang/Object;)Landroid/content/pm/PackageParser$SigningDetails;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageParser$Package;

    iget-object v1, p0, Landroid/content/pm/PackageParser$Package;->mSigningDetails:Landroid/content/pm/PackageParser$SigningDetails;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۦۥۥۢ()Ljava/lang/ref/WeakReference;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->n:Ljava/lang/ref/WeakReference;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۦۨۨ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧ۟ۢ()I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->n:I

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧ۠۟ۦ(Ljava/lang/Object;J)J
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/DataInputStream;

    invoke-virtual {p0, p1, p2}, Ljava/io/DataInputStream;->skip(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۧ۠۟ۨ()Landroid/app/Application;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌᠋︆︆︄︅឵︊︌឴︃឵឵᠎︅؜︋︆︂︈᠋᠋︎︊឴︄︋︌;->a()Landroid/app/Application;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧ۠ۨۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۤ۠۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۤۡۤ()Landroid/os/Parcelable$Creator;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;->e:Landroid/os/Parcelable$Creator;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۤۢۡ(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۤۦۥ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨ۠ۡۢ(Ljava/lang/Object;Ljava/lang/Object;JJ)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨۡۨۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    check-cast p2, [Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۤۡۡ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨۤۧ۠(Ljava/lang/Object;I)S
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [B

    invoke-static {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︁᠌︈឴︄︃︌᠋︉︎᠋︌᠋︇️︃︀឴︆឵᠌؜︍︅឵︆️︅️︊᠍؜︅᠍;->c([BI)S

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۧۦۦ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    const-string v3, ""

    const-string v2, ""

    move v0, v1

    :goto_0
    const/16 v4, 0xf

    if-lt v0, v4, :cond_0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v0, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v0, v5, :cond_1

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v3, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-gtz v3, :cond_2

    :goto_3
    array-length v2, v0

    if-lt v1, v2, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1

    :cond_0
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const/16 v6, 0xa

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    xor-int/2addr v4, v0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    aget-byte v6, v0, v5

    rem-int v7, v5, v4

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    goto :goto_2

    :cond_3
    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method public static ۨۨۢۤ(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/zip/Inflater;

    check-cast p1, [B

    invoke-virtual {p0, p1, p2, p3}, Ljava/util/zip/Inflater;->setInput([BII)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۨۨۨ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

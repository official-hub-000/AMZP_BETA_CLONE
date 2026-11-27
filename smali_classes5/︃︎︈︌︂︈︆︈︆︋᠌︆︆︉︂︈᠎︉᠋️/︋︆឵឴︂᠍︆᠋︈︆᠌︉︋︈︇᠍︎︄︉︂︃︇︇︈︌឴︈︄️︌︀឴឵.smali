.class public L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;
.super Ljava/lang/Object;


# annotations
.annotation runtime L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︆︀︍︍︃︅︌᠎︍︀︆︅︂᠎᠋︋︉᠎️︂᠌᠋᠌᠌᠋︃឴︄឴︁឴︊︍᠎︄︈︎;
.end annotation


# static fields
.field public static ۡۥۨ۠:I = 0x61


# direct methods
.method public static ۣ۟۟ۢۦ()Ljava/lang/Class;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/nrchcgsoyixjwjl;->b()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۦ۠ۡ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/pm/PackageInfo;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->c(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۟ۧۡ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۧۤ۟(Ljava/lang/Object;)[Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۨ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/os/Parcelable$Creator;

    check-cast p1, Landroid/os/Parcel;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۤۥۣ()Landroid/os/Parcelable$Creator;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;->d:Landroid/os/Parcelable$Creator;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۥۧۦ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    check-cast p1, Landroid/os/IBinder;

    invoke-virtual {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->g(Landroid/os/IBinder;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۧ۟ۤ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۧۢۦ()Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︆᠎︎᠋︄᠍︀︎᠌︎︇︁឵︉︁឵︃︇᠋︇឵؜︁︃️︊︅؜︊︎឴᠋឵︀︀︍឴︁;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡ۟ۡ۠(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageParser$SigningDetails;

    iget v1, p0, Landroid/content/pm/PackageParser$SigningDetails;->signatureSchemeVersion:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۡ۟ۧۡ(Ljava/lang/Object;)[Ljava/lang/annotation/Annotation;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡ۠۠۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡ۠ۤ(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡ۠ۧۦ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۡۡ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۦ۠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ldalvik/system/VMRuntime;

    invoke-virtual {p0}, Ldalvik/system/VMRuntime;->vmInstructionSet()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۨۤ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴️︎︁︂឴︂᠌︈឴︎︄︎឵︂؜︁️︈︂؜︍︍︇឴︊︎឴︌᠍️︎︃︆឵︊᠋;

    iget v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴️︎︁︂឴︂᠌︈឴︎︄︎឵︂؜︁️︈︂؜︍︍︇឴︊︎឴︌᠍️︎︃︆឵︊᠋;->e:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۢ۟۟۠(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Field;

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢۨۥ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [B

    check-cast p1, [B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢۤۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageParser$PackageParserException;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageParser$PackageParserException;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۢۤۦۧ(Ljava/lang/Object;)[Lsun/security/pkcs/SignerInfo;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lsun/security/pkcs/PKCS7;

    invoke-virtual {p0}, Lsun/security/pkcs/PKCS7;->getSignerInfos()[Lsun/security/pkcs/SignerInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۧۨ۟(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۨۥۧ(Ljava/lang/Object;)[Landroid/content/pm/Signature;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢۥۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︁឴︍︃︀︉︋︂︇︈︆᠋︃︉︀︄឵᠎᠌︀︎️؜︌︁᠎឴᠋؜︊︇᠋︍️︀;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۣ۟ۥۢ()Ljava/lang/Class;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۨ۠۠()V
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->a()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۤ۠ۡ۟(ILjava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︆᠎︎᠋︄᠍︀︎᠌︎︇︁឵︉︁឵︃︇᠋︇឵؜︁︃️︊︅؜︊︎឴᠋឵︀︀︍឴︁;->a(ILjava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤ۠ۥۤ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->a:Ljava/lang/Object;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۤۨ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︁឴︍︃︀︉︋︂︇︈︆᠋︃︉︀︄឵᠎᠌︀︎️؜︌︁᠎឴᠋؜︊︇᠋︍️︀;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۧۥ()I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۥۤۦ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/pm/ParceledListSlice;

    invoke-virtual {p0}, Landroid/content/pm/ParceledListSlice;->getList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۨۧ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥ۟۠ۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/Application;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/app/AppComponentFactory;

    check-cast p1, Ljava/lang/ClassLoader;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateApplication(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/app/Application;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/SigningInfo;

    check-cast p1, Landroid/os/Parcel;

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/SigningInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥ۠ۥۨ()Landroid/os/Parcelable$Creator;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;->b:Landroid/os/Parcelable$Creator;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۢۢۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/ClassLoader;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۢۧۤ()I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->v:I

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣ۠۠(Ljava/lang/Object;)Ljava/lang/reflect/Constructor;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->e:Ljava/lang/reflect/Constructor;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣۡۧ(Ljava/lang/Object;)J
    .locals 4

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;

    iget-wide v2, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;->b:J

    :goto_0
    return-wide v2

    :cond_0
    const-wide v2, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣۦ۠([SIII)Ljava/lang/String;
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

.method public static ۟ۥۥۥ۠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۦۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/zip/ZipFile;

    check-cast p1, Ljava/util/zip/ZipEntry;

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۨۦۤ(Ljava/lang/Object;I)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۣۤۨ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۥۨۡ()I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->s:I

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۦۧۢ(Ljava/lang/Object;Ljava/lang/Object;JI)Landroid/content/pm/ApplicationInfo;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/IPackageManager;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;JI)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧ۠ۢ(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->h:Ljava/util/ArrayList;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۢۥ()Ljava/lang/reflect/Field;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︊︋︆︉︂︁︆︁؜︍︄︅᠌︎︀;->a:Ljava/lang/reflect/Field;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۤۡ۟(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۧۧۡۤ(Ljava/lang/Object;)J
    .locals 3

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/zip/ZipEntry;

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۧۧۨ(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠۟ۧۧ(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠۠۟ۧ(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/FileOutputStream;

    check-cast p1, [B

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۠۠ۦۧ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/Throwable;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۠ۢۤ۠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۢۦۧ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۧۥ۠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageParser$Package;

    iget-object v1, p0, Landroid/content/pm/PackageParser$Package;->packageName:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۠ۧۦۢ(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۡ۠ۤ()I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->o:I

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢ۠(J)Ljava/lang/Long;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢ۠ۨۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۢۥ۟()I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->r:I

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۢۤۡ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    const-string v3, ""

    const-string v2, ""

    move v1, v0

    :goto_0
    const/16 v4, 0xf

    if-lt v1, v4, :cond_0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-direct {v1, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_1

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v3, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-lt v0, v3, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_0
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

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

    xor-int/2addr v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    const/4 v5, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    :cond_2
    aget-byte v5, v1, v0

    rem-int v6, v0, v4

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method public static ۢۦۧۤ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴️︎︁︂឴︂᠌︈឴︎︄︎឵︂؜︁️︈︂؜︍︍︇឴︊︎឴︌᠍️︎︃︆឵︊᠋;

    iget-boolean v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴️︎︁︂឴︂᠌︈឴︎︄︎឵︂؜︁️︈︂؜︍︍︇឴︊︎឴︌᠍️︎︃︆឵︊᠋;->b:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢ(Ljava/lang/Object;)J
    .locals 3

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۨۧ()Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/᠌︆︍︌︂︀︅؜︎︃️឴︇︄︈︆︁᠋︆᠋︃︁᠍︄︂឵︀︄︀؜︋;->b:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۤۨۢ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۦ۟ۥ()Landroid/app/ResourcesManager;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Landroid/app/ResourcesManager;->getInstance()Landroid/app/ResourcesManager;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۧۥۥ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/pm/ApplicationInfo;

    iget v1, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۨ۟ۡ(Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->f:Ljava/lang/reflect/Method;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۤ۟ۤ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;

    iget-boolean v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;->g:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۤ۟ۧ۟(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/FileInputStream;

    check-cast p1, [B

    invoke-virtual {p0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۤۢ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۤ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۤۢۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۦۡ()Landroid/os/Parcelable$Creator;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Landroid/content/pm/SigningInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۧۢۤ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;

    iget v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->b:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۤۧۨۧ(Ljava/lang/Object;)Landroid/content/res/Resources;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/LoadedApk;

    invoke-virtual {p0}, Landroid/app/LoadedApk;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۨۦۥ(Ljava/lang/Object;)Ljava/lang/ClassLoader;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣۦ۠(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۤ۟()I
    .locals 2

    const v0, 0x3fd

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public static ۥۥۦۧ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣۧ۟()Landroid/os/Parcelable$Creator;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;->f:Landroid/os/Parcelable$Creator;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۧ۠ۦ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    iget v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->h:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۦ۟ۢ(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۠۠ۥ(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۣ۠ۡ(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static ۦۡۥۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦۡۦ۠(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۡۨۧ()Ljava/lang/ref/WeakReference;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠋︉᠌︇︂︆︆️︂︂︈᠍︃︈︋឵឴︍᠌️᠎︃︌︋️︎᠌᠍︌︎؜︀︇᠋᠋︀;->b:Ljava/lang/ref/WeakReference;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۤۦۦ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۤۧۤ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/pm/PackageParser$Package;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageParser;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageParser;->parsePackage(Ljava/io/File;I)Landroid/content/pm/PackageParser$Package;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۧ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/nrchcgsoyixjwjl;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۨۧۨ()L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠋︉᠌︇︂︆︆️︂︂︈᠍︃︈︋឵឴︍᠌️᠎︃︌︋️︎᠌᠍︌︎؜︀︇᠋᠋︀;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠋︉᠌︇︂︆︆️︂︂︈᠍︃︈︋឵឴︍᠌️᠎︃︌︋️︎᠌᠍︌︎؜︀︇᠋᠋︀;->a()L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠋︉᠌︇︂︆︆️︂︂︈᠍︃︈︋឵឴︍᠌️᠎︃︌︋️︎᠌᠍︌︎؜︀︇᠋᠋︀;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۧۧ()Landroid/os/Parcelable$Creator;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;->g:Landroid/os/Parcelable$Creator;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۨۨۦ()L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->m:L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨ۟۟۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨ۟ۥۥ(Ljava/lang/Object;)Ljava/util/zip/ZipFile;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠌︄︌؜︃︃᠍︁᠍︁︎︊᠎︊︊᠎᠎︂︌︄︍︎︇︇︇︅︇︀︂︌;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠌︄︌؜︃︃᠍︁᠍︁︎︊᠎︊︊᠎᠎︂︌︄︍︎︇︇︇︅︇︀︂︌;->a:Ljava/util/zip/ZipFile;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۨۤۨ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۤۤۤ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/LoadedApk;

    invoke-virtual {p0}, Landroid/app/LoadedApk;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۤۦۦ(Ljava/lang/Object;)[Landroid/content/pm/Signature;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageParser$SigningDetails;

    iget-object v1, p0, Landroid/content/pm/PackageParser$SigningDetails;->pastSigningCertificates:[Landroid/content/pm/Signature;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۨۥۤۢ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->e:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۨۦۦۦ()Ljava/lang/ref/WeakReference;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->g:Ljava/lang/ref/WeakReference;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۧۥ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    invoke-virtual {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->b()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

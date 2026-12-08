.class public final Lng/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lib/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.fasterxml.jackson.datatype"

    const-string v1, "jackson-datatype-jdk8"

    const-string v2, "2.9.5"

    invoke-static {v2, v0, v1}, Lrb/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lib/u;

    move-result-object v0

    sput-object v0, Lng/g;->a:Lib/u;

    return-void
.end method

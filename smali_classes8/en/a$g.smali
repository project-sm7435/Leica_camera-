.class public final Len/a$g;
.super Len/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Len/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Len/a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Len/a$g;

    invoke-direct {v0}, Len/a;-><init>()V

    sput-object v0, Len/a$g;->a:Len/a$g;

    return-void
.end method

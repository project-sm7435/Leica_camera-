.class public final Len/a$a;
.super Len/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Len/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Len/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Len/a$a;

    invoke-direct {v0}, Len/a;-><init>()V

    sput-object v0, Len/a$a;->a:Len/a$a;

    return-void
.end method

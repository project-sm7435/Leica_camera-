.class public final Len/a$b;
.super Len/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Len/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Len/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Len/a$b;

    invoke-direct {v0}, Len/a;-><init>()V

    sput-object v0, Len/a$b;->a:Len/a$b;

    return-void
.end method

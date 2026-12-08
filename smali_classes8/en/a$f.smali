.class public final Len/a$f;
.super Len/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Len/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Len/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Len/a$f;

    invoke-direct {v0}, Len/a;-><init>()V

    sput-object v0, Len/a$f;->a:Len/a$f;

    return-void
.end method
